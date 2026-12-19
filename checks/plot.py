"""Render the numerical illustration from the two CSV files produced by profiles.cc."""
import os
from pathlib import Path
import numpy as np
import matplotlib
matplotlib.use("Agg")
import matplotlib.pyplot as plt
from matplotlib.ticker import FixedLocator, FuncFormatter

os.environ.setdefault("SOURCE_DATE_EPOCH", "1797638400")
repo = Path(__file__).resolve().parents[1]
n, _, m = np.loadtxt(repo/"evidence/samples.csv", delimiter=",", skiprows=1).T
_, j, a = np.loadtxt(repo/"evidence/envelope.csv", delimiter=",", skiprows=1).T
plt.rcParams.update({"pdf.fonttype": 42, "font.family": "DejaVu Serif",
    "mathtext.fontset": "dejavuserif", "font.size": 9.4, "axes.spines.top": False,
    "axes.spines.right": False, "axes.edgecolor": "#536271", "axes.linewidth": 0.65,
    "axes.labelcolor": "#162633", "text.color": "#162633", "xtick.color": "#364657",
    "ytick.color": "#364657", "xtick.labelsize": 8.5, "ytick.labelsize": 8.5})
fig, (left, right) = plt.subplots(1, 2, figsize=(7.6, 2.94), layout="constrained")
blue, teal, amber = "#21588B", "#087A71", "#A84116"
for ax in (left,right):
    ax.set_xscale("log")
    ax.set_axisbelow(True)
    ax.grid(axis="y", color="#DAE1E6", linewidth=.5)
    ax.tick_params(which="both", width=.55)
    ax.minorticks_off()
left.set_title(r"(a)  Weighted sum $M_{D(n)}(n)$",loc="left",fontsize=10)
left.scatter(n,m,s=7,color=blue,alpha=.7,edgecolors="none")
edges=np.geomspace(n[0],n[-1],27)
left.stairs(m.reshape(26,10).min(axis=1),edges,baseline=None,color=teal,linewidth=1.35)
left.axhline(1,color=amber,lw=1,ls="--")
left.set(xlabel=r"Even integer $n$", xlim=(3.5e4,3.2e11),ylim=(.90, max(m)*1.065))
left.set_xticks([1e5,1e7,1e9,1e11])
right.set_title(r"(b)  Integer maxima of $|A(x)|\log x$",loc="left", fontsize=10)
right.plot(j,a,color=blue,linewidth=.8)
right.axhline(.03,color=amber,lw=1,ls="--")
right.plot(j[0],a[0],"o",ms=3.2,color=teal)
right.annotate(r"$x=11\,820$", (j[0],a[0]), xytext=(6e4,.026),
               arrowprops={"arrowstyle":"-", "color":teal, "linewidth":.7},fontsize=8.7)
right.set(xlabel=r"Integer $x$",xlim=(1e4,1.2e7),ylim=(0,.032))
right.yaxis.set_major_locator(FixedLocator([0,.01,.02,.03]))
right.yaxis.set_major_formatter(FuncFormatter(lambda x,_: f"{x:.2f}"))
right.set_xticks([1e4,1e5,1e6,1e7])
fig.savefig("fig_checks.pdf", metadata={"Title":"Numerical checks for the weighted Möbius bound","CreationDate":None})
