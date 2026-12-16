# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Nešetřil Conjecture on the Strong Chromatic Index

## Original statement

    A strong edge coloring of $G$ is an assignment of colors to its edges such that every color class is an induced matching. In particular, any two distinct edges of the same color have disjoint endpoints, and no edge of the graph joins an endpoint of one to an endpoint of the other. Write $\chi'_s(G)$ for the minimum number of colors in a strong edge coloring.
    
    Is it true that every such graph satisfies the following bound?
    
    $$\chi'_s(G) \le \frac{5}{4}\Delta(G)^2$$
    
    Equivalently, does the square $L(G)^2$ of the line graph have chromatic number at most five quarters of the square of the maximum degree of $G$? The vertices of $L(G)$ are the edges of $G$, with adjacency for edges sharing an endpoint. In $L(G)^2$, distinct vertices are adjacent when their distance in $L(G)$ is one or two. The strong edge color classes are exactly the independent color classes of $L(G)^2$.

## Source or original work

    Paul Erdős and Jaroslav Nešetřil proposed the conjecture. See Erdős, Problems and results in combinatorial analysis and graph theory (1988), page 81, and Faudree, Gyárfás, Schelp and Tuza, Induced matchings in bipartite graphs (1989), page 83, Section 1. It is problem 149 in Erdős Problems.

## Definitions and assumptions

    Let $G$ be a finite undirected simple graph. Let $\Delta(G)$ be the maximum vertex degree of $G$, with value zero when there are no vertices.
