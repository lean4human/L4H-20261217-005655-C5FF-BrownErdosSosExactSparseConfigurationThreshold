# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Brown–Erdős–Sós conjecture on the exact sparse configuration threshold

## Original statement

    Show that $(r-2)e+3$ is the least integer $d\geq 0$ for which $\operatorname{ex}_r(n,\mathcal{F}_{r,d,e})=o(n^2)$ as $n\to\infty$. In particular, the little-o relation must hold at $d=(r-2)e+3$ and fail at every integer $0\leq d<(r-2)e+3$.

## Source or original work

    Erdős Problems 1178, opening statement. Brown, Erdős and Sós, Some extremal problems on r-graphs (1973), Sections 1 and 4.

## Definitions and assumptions

    Fix integers $r,e\geq 3$. For $d\geq 0$, let $\mathcal{F}_{r,d,e}$ consist of all simple $r$-uniform hypergraphs on exactly $d$ vertices with exactly $e$ distinct edges. Isolated vertices are allowed. Let $\operatorname{ex}_r(n,\mathcal{F}_{r,d,e})$ be the maximum number of edges in a simple $r$-uniform hypergraph on $n$ vertices that contains no member of $\mathcal{F}_{r,d,e}$ as a subhypergraph. Extra host edges on the selected vertices are allowed when testing for containment.
