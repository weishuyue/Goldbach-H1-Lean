// Inputs are the cutoff and a weight table from weights.py. Exit 0 proves the
// lower bound exceeds 1 for every even n > 50000 with that cutoff or smaller.
#include <algorithm>
#include <array>
#include <cstdint>
#include <cstdlib>
#include <fstream>
#include <iostream>
#include <numeric>
#include <set>
#include <vector>

using Integer = std::int64_t;
constexpr Integer scale = 1000000000000LL;
constexpr std::array<int, 6> small_primes{2, 3, 5, 7, 11, 13};
constexpr int small_product = 2 * 3 * 5 * 7 * 11 * 13;

Integer choose(int n, int k) {
    Integer result = 1;
    for (int i = 1; i <= k; ++i) result = result * (n - i + 1) / i;
    return result;
}

int main(int argc, char **argv) {
    if (argc != 3) return 2;
    const int limit = std::stoi(argv[1]);
    if (limit < 57 || limit > 10000000) return 2;
    std::ifstream input(argv[2]);
    std::vector<int> mu(limit + 1), omega(limit + 1), large_primes;
    std::vector<Integer> weight(limit + 1);
    Integer absolute_weight_sum = 0;
    for (int d = 1; d <= limit; ++d) {
        if (!(input >> mu[d] >> weight[d]) || mu[d] < -1 || mu[d] > 1 ||
            weight[d] < -scale || weight[d] > scale) return 2;
        // Across all coefficients each weight occurs at most tau(d) times,
        // including the base e=1. Here tau(d) <= 2 sqrt(d) < 6325.
        if (absolute_weight_sum > INT64_MAX / 6325 - std::abs(weight[d])) return 2;
        absolute_weight_sum += std::abs(weight[d]);
    }

    std::vector<int> factor(limit + 1);
    for (int p = 2; p <= limit; ++p) {
        if (omega[p]) continue;
        if (p > small_primes.back()) large_primes.push_back(p);
        for (int d = p; d <= limit; d += p) {
            ++omega[d];
            factor[d] = p;
        }
    }
    std::array<Integer, 32> results;
    std::array<int, 32> cutoffs, masks;
    #ifdef _OPENMP
    #pragma omp parallel for schedule(dynamic,1)
    #endif
    for (int mask = 0; mask < 32; ++mask) {
        int small_factor = 2;
        for (int i = 1; i <= 5; ++i) {
            if (mask & (1 << (i - 1))) small_factor *= small_primes[i];
        }
        Integer worst = INT64_MAX;
        int worst_cutoff = 0;
        std::vector<Integer> coefficients(limit + 1);
        std::array<std::multiset<Integer>, 16> negative;
        Integer base = 0, fourth_root_bound = 0;
        for (int D = 1; D <= limit; ++D) {
            if (std::gcd(D, small_factor) == 1) {
                base += weight[D];
                // Only squarefree d have nonzero weight. Its distinct prime factors
                // >13 have at most 2^5 subset products for d <= 10^7.
                std::array<int, 64> divisors{1};
                int size = 1;
                if (weight[D]) {
                    for (int t = D; t > 1 && factor[t] > 13; t /= factor[t]) {
                        int p = factor[t];
                        for (int i = 0; i < size; ++i) divisors[size + i] = divisors[i] * p;
                        size *= 2;
                    }
                }
                for (int i = 1; i < size; ++i) {
                    int e = divisors[i];
                    auto &group = negative[omega[e]];
                    if (coefficients[e] < 0) group.erase(group.find(coefficients[e]));
                    coefficients[e] += mu[e] * weight[D];
                    if (coefficients[e] < 0) group.insert(coefficients[e]);
                }
            }

            const Integer square = Integer(D + 1) * (D + 1);
            while ((fourth_root_bound + 1) * (fourth_root_bound + 1) *
                   (fourth_root_bound + 1) < square) ++fourth_root_bound;
            // q=floor(n^(1/4)) satisfies q^4 <= n < q*(D+1)^2.
            const Integer n_bound = fourth_root_bound * square - 1;
            if (D < 57 || small_factor > n_bound) continue;
            Integer available = n_bound / small_factor;
            int k = 0;
            while (available >= large_primes.at(k)) {
                available /= large_primes.at(k);
                ++k;
            }

            // Coprimality inclusion-exclusion: coefficient[e] enters precisely
            // when e divides n. There are at most choose(k,j) such squarefree e
            // with j primes >13. All positive coefficients may be dropped.
            Integer lower = base;
            for (int j = 1; j <= k; ++j) {
                Integer count = choose(k, j);
                for (Integer c : negative[j]) {
                    if (count-- == 0) break;
                    lower += c;
                }
            }
            if (lower < worst) {
                worst = lower;
                worst_cutoff = D;
            }
        }
        results[mask] = worst;
        cutoffs[mask] = worst_cutoff;
        masks[mask] = small_factor;
    }
    int best = std::min_element(results.begin(), results.end()) - results.begin();
    Integer worst = results[best];
    int worst_cutoff = cutoffs[best], worst_mask = masks[best];
    std::cout << "worst bound " << worst << "/" << scale << " at D=" << worst_cutoff
              << ", gcd(n,30030)=" << worst_mask << "\n";
    return worst > scale ? 0 : 1;
}
