"""Independent arithmetic checks of the Goldbach H1 manuscript. Python 3.9+.

The definitions follow GoldbachMomentProducts, GoldbachMoment50,
GoldbachSingularSeries, GoldbachCutoff and GoldbachCutoffEndpoints.
No input files or nonstandard packages are needed. Use --fractions for
the full exact numerators and denominators of the four rounded products.
"""
import argparse
from fractions import Fraction as F
from functools import lru_cache
from math import ceil, isqrt, prod

SCALE = 10**6


def check(ok, message):
    if not ok:
        raise ArithmeticError(message)


def integer_root(x, degree):
    """Greatest k with k**degree <= x. Only nonnegative x are used."""
    lo, hi = 0, 1 << (x.bit_length() // degree + 1)
    while hi - lo > 1:
        mid = (lo + hi) // 2
        if mid**degree <= x:
            lo = mid
        else:
            hi = mid
    check(lo**degree <= x < (lo + 1)**degree, "integer root")
    return lo


@lru_cache(None)
def root(p, degree):
    # Check the floor directly, independently of Lean's fixed iteration count.
    target = p * SCALE**degree
    m = isqrt(target) if degree == 2 else integer_root(target, degree)
    check(m**degree <= target < (m + 1)**degree, "scaled root")
    return F(m, SCALE)


def present(p, degree):
    return (1 + 1 / root(p, 2)) / root(p, degree)


def cap(p, degree, t):
    absent = (1 + 1 / ((p - 1) * (root(p, 2) - 1))) / (1 - F(1, (p - 1)**2))
    ratio = F(p - 2, p - 1)
    return F(ceil(max(absent, present(p, degree) * ratio**t) * SCALE), SCALE)


def millionths(x):
    return f"{x // SCALE}.{x % SCALE:06d}"


def products(fractions):
    primes = [p for p in range(3, 1025, 2) if all(p % d for d in range(3, isqrt(p) + 1, 2))]
    check(len(primes) == 171, "odd-prime count")
    print(f"Odd primes in [3,1024]: {len(primes)}")
    p19 = 2 * prod(1 - F(1, (p - 1)**2) for p in primes if p <= 39)
    check(F(131, 100) + F(67, 200*19) <= p19 <= F(134, 100), "partial mass at N=19")
    print(f"Exact P_19 = {p19}")
    for t, bound in enumerate((F(49, 2), F(83, 10), F(87, 20), F(67, 20))):
        degree = 38 if t < 3 else 50
        value = (F(15, 14) * present(2, degree) * F(100, 131)**t
                 * prod(cap(p, degree, t) for p in primes))
        upper = ceil(value*SCALE)
        check(F(upper, SCALE) < bound, f"product comparison {degree}, {t}")
        if t < 3:
            check(upper == (24063325, 8276695, 4321187)[t], f"reported upper rounding {t}")
        print(f"degree={degree} t={t}: {millionths(upper-1)} < product <= "
              f"{millionths(upper)} < {bound}")
        if fractions:
            print(f"exact product = {value}")


def cutoff(n):
    return isqrt(n // isqrt(isqrt(n)))


def inverse(threshold):
    """All positive n with D(n) < threshold, in half-open integer intervals.

    On q**4 <= n < (q+1)**4 one has D(n)<T iff n<q*T**2.
    Thus q**3<T**2. For every q up to an initial r, (q+1)**4 is
    bounded by q*(q**3+4*q**2+6*q+5) <= q*T**2. Only the final
    few q-blocks need to be intersected separately.
    """
    sq = threshold**2
    largest_q = integer_root(sq - 1, 3)
    r = largest_q
    while r and r**3 + 4*r**2 + 6*r + 5 > sq:
        r -= 1
    bounds = [(1, (r+1)**4)] if r else []
    for q in range(r + 1, largest_q + 1):
        start, stop = q**4, min((q+1)**4, q*sq)
        check(start < stop, "last fourth-root blocks")
        if bounds and bounds[-1][1] == start:
            bounds[-1] = bounds[-1][0], stop
        else:
            bounds.append((start, stop))
    print(f"D(n) < {threshold}: r={r}, largest q={largest_q}")
    for start, stop in bounds:
        check(cutoff(start) < threshold and cutoff(stop - 1) < threshold, "inside interval")
        check(cutoff(stop) >= threshold, "right boundary")
        if start > 1:
            check(cutoff(start - 1) >= threshold, "left boundary")
        first_even = max(50002, start + start % 2)
        last_even = 2*((stop - 1)//2)
        print(f"  [{start}, {stop})  eligible even endpoints {first_even} and {last_even}")
        print(f"  D({last_even})={cutoff(last_even)}  D({last_even+2})={cutoff(last_even+2)}")
    return bounds


def boundaries():
    finite = inverse(2**20)
    check(finite == [(1, 11346959998648320), (10321**4, 11348059510276096)],
          "finite coverage and re-entry")
    check(cutoff(11348059510276094) == 1048575, "last finite even input")
    check(cutoff(11348059510276096) == 1048576, "first permanent analytic input")
    u = 10**10
    n0 = 464158800092831760004641587
    check(inverse(u + 1) == [(1, n0 + 1)], "bounded theorem endpoint")
    check(n0 + 1 == 4641588 * (u + 1)**2, "explicit endpoint formula")
    check(cutoff(n0 - 1) == u and cutoff(n0 + 1) == u + 1, "adjacent even inputs")


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--fractions", action="store_true")
    args = parser.parse_args()
    products(args.fractions)
    boundaries()
