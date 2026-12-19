// Independent floating-point diagnostics for Figure 1. No Lean dependency.
#include <algorithm>
#include <cmath>
#include <fstream>
#include <iomanip>
#include <iostream>
#include <numeric>
#include <utility>
#include <vector>
using namespace std;
using I = long long;
using R = long double;
using Point = pair<R,I>;
I isqrt(I n) {
    I r = sqrtl(n);
    while (r*r > n) --r;
    while ((r+1)*(r+1) <= n) ++r;
    return r;
}
int main() {
    constexpr int N = 10000000, first = 11815, bins = 280;
    vector<signed char> mu(N+1,1);
    vector<int> phi(N+1);
    iota(phi.begin(),phi.end(),0);
    for (int p=2; p<=N; ++p) if (phi[p]==p) {
        for (int j=p; j<=N; j+=p) {
            mu[j]*=-1;
            phi[j]-=phi[j]/p;
        }
        for (I j=I(p)*p; j<=N; j+=I(p)*p) mu[j]=0;
    }
    ofstream samples("samples.csv"), envelope("envelope.csv");
    samples << "n,D,M\n" << setprecision(17);
    envelope << "bin,argmax,integer_max\n" << setprecision(17);
    Point minimum={100,0};
    for (int i=0; i<260; ++i) {
        const I n=2*llroundl(25001.L*powl(1e11L/25001.L,i/259.L));
        const I D=isqrt(n/isqrt(isqrt(n)));
        R M=0;
        for (I d=2; d<=D; ++d) if (mu[d] && gcd(d,n)==1)
            M -= mu[d]*logl(d)/phi[d];
        samples<<n<<','<<D<<','<<M<<'\n';
        minimum=min(minimum,Point{M,n});
    }
    Point peak{},sup{};
    vector<Point> maxima(bins);
    R A=0;
    for (int j=1; j<=N; ++j) {
        A+=R(mu[j])/j;
        if (j<first) continue;
        const Point value={abs(A)*logl(j),j};
        peak=max(peak,value);
        sup=max(sup,Point{abs(A)*logl(min(j+1,N)),j});
        int bin=min(bins-1,int(bins*logl(R(j)/first)/logl(R(N)/first)));
        maxima[bin]=max(maxima[bin],value);
    }
    for (int i=0;i<bins;++i) envelope<<i<<','<<maxima[i].second<<','<<maxima[i].first<<'\n';
    cout<<setprecision(17)<<"260 samples, minimum M = "<<minimum.first<<" at n = "<<minimum.second
        <<"\nInteger maximum = "<<peak.first<<" at x = "<<peak.second
        <<"\nReal-interval supremum estimate = "<<sup.first<<" on the interval starting at "<<sup.second<<"\n";
    return !(samples && envelope && minimum.first>1 && sup.first<0.03L);
}
