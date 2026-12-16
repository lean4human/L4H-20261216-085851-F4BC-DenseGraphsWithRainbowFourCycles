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

## Source attribution

Authors: S. A. Burr, Paul Erdős, R. L. Graham, V. T. Sós

Location: Section 6, printed p. 273 (PDF p. 11), paragraph beginning “On the other hand” after Theorem 6.3, the final displayed four-cycle inequality in that paragraph. The definition is in Section 1, printed pp. 263–264.

Burr, Erdős, Graham and Sós posed the four-cycle question and gave a construction with an edge bound derived from a triple-system extremal function. Sárközy and Selkow proved a superlinear color bound for connected bipartite graphs that are not complete bipartite and explicitly left the four-cycle case open.

Previous manuscript commit: `3a7e816ce928e6c4868c16d8a9f2f49079990957`

## 中文题名

Burr、Erdős、Graham 和 Sós 的稠密图彩虹四圈问题

## 中文题面

是否存在实常数 $\varepsilon>0$，使得对每个足够大的整数 $n$，都存在一个恰有 $n$ 个顶点的无向简单图 $G$，满足 $|E(G)|\ge \varepsilon n^2$，且能用至多 $n$ 种颜色给边着色，使 $G$ 中每个四圈 $C_4$ 的四条边两两异色？

## 中文假设

四圈 $C_4$ 由四个两两不同的顶点 $a,b,c,d$ 及边 $ab,bc,cd,da$ 构成。所有这样的四圈都计入，包括带弦的四圈。异色要求施加在每个四圈的四条边上。

用论文的记号，$\chi_S(n,e,C_4)$ 是在恰有 $n$ 个顶点、$e$ 条边的图及其满足上述条件的边着色中，所需颜色数的最小值。原问是是否存在固定的 $\varepsilon>0$，使得对每个足够大的 $n$ 都有 $\chi_S(n,\lceil\varepsilon n^2\rceil,C_4)\le n$。删边保留着色条件，因此边数可以等价地写成下界。
