# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Burr–Erdős–Graham–Sós problem on rainbow four-cycles in dense graphs

## Original statement

    Does there exist a real constant $\varepsilon>0$ such that for every sufficiently large integer $n$, there is a simple undirected graph $G$ on exactly $n$ vertices with $|E(G)|\ge \varepsilon n^2$ whose edges can be colored with at most $n$ colors so that the four edges of every copy of $C_4$ in $G$ have pairwise distinct colors?

## Source or original work

    S. A. Burr, P. Erdős, R. L. Graham and V. T. Sós, Maximal Antiramsey Graphs and the Strong Chromatic Number, Journal of Graph Theory 13(3) (1989), pp. 263–282. Section 6, printed p. 273 (PDF p. 11), paragraph beginning “On the other hand” after Theorem 6.3, the final displayed four-cycle inequality in that paragraph. The definition is in Section 1, printed pp. 263–264.

## Definitions and assumptions

    A copy of $C_4$ consists of four distinct vertices $a,b,c,d$ with edges $ab,bc,cd,da$. All such cycles are counted, including cycles with chords. The color requirement is on the four edges of each such cycle. 
    
    In the notation of the paper, $\chi_S(n,e,C_4)$ is the minimum number of colors over all graphs on $n$ vertices with exactly $e$ edges and all edge colorings satisfying this condition. The question is whether $\chi_S(n,\lceil\varepsilon n^2\rceil,C_4)\le n$ for some fixed $\varepsilon>0$ and every sufficiently large $n$. Deleting edges preserves the condition, so the edge count may equivalently be stated as a lower bound.
