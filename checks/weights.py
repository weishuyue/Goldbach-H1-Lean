"""Generate certified lower bounds for -mu(d) log(d) / phi(d) by integer arithmetic."""
from argparse import ArgumentParser
from array import array

INTERNAL_SCALE = 10**18
WEIGHT_SCALE = 10**12
TERMS = 20


def log_ratio_bounds(a, b):
    """Enclose INTERNAL_SCALE * log((b+a)/(b-a)) for 0 <= 3a <= b."""
    assert 0 <= 3 * a <= b
    u, v = a, b
    lower = 0
    for j in range(TERMS):
        lower += 2 * INTERNAL_SCALE * u // (v * (2 * j + 1))
        u *= a * a
        v *= b * b
    # Each integer division rounds down by less than one. The omitted Taylor
    # terms contribute <= 2*(1/3)^41/(41*(1-1/9)) < 1/INTERNAL_SCALE.
    return lower, lower + TERMS + 1


def emit(limit):
    phi = array("I", range(limit + 1))
    mu = array("b", [1]) * (limit + 1)
    for p in range(2, limit + 1):
        if phi[p] != p:
            continue
        for d in range(p, limit + 1, p):
            phi[d] -= phi[d] // p
            mu[d] = -mu[d]
        for d in range(p * p, limit + 1, p * p):
            mu[d] = 0
    log2_lower, log2_upper = log_ratio_bounds(1, 3)
    # Quantize the binary mantissa and enclose its logarithm between adjacent
    # grid points. Integers up to the grid size still have exact mantissas.
    grid = 1 << 15
    mantissa = [log_ratio_bounds(i - grid, i + grid) for i in range(grid, 2 * grid + 1)]
    for d in range(1, limit + 1):
        if not mu[d] or d == 1:
            print(mu[d], 0)
            continue
        k = d.bit_length() - 1
        pivot = 1 << k
        index, remainder = divmod(d * grid, pivot)
        lower = mantissa[index - grid][0]
        upper = mantissa[index - grid + bool(remainder)][1]
        # log d = k log 2 + log(d / 2^k).
        signed = k * log2_lower + lower if mu[d] < 0 else -(k * log2_upper + upper)
        print(mu[d], signed * WEIGHT_SCALE // (INTERNAL_SCALE * phi[d]))


if __name__ == "__main__":
    parser = ArgumentParser(description=__doc__)
    parser.add_argument("limit", type=int)
    emit(parser.parse_args().limit)
