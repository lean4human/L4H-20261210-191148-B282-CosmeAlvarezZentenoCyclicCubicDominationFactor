# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A cyclic cubic factor of a domination polynomial

## Original statement

    For a finite simple graph $G=(V,E)$, a set $S\subseteq V$ is dominating if every vertex outside $S$ has a neighbor in $S$. Its domination polynomial is
    $$D(G,X)=\sum_{\substack{S\subseteq V\\ S\text{ dominates }G}}X^{|S|}.$$
    
    Does there exist a finite connected simple graph $G$ and a monic irreducible polynomial $p\in\mathbb{Q}[X]$ of degree $3$ such that $p$ divides $D(G,X)$ in $\mathbb{Q}[X]$ and the Galois group of the splitting field of $p$ over $\mathbb{Q}$ is isomorphic to $\mathbb{Z}/3\mathbb{Z}$?

## Source or original work

    José Luis Cosme-Álvarez and Adrián Zenteno, On the inverse Galois problem for domination polynomials, arXiv:2611.37797v1 (2026), DOI 10.48550/arXiv.2611.37797. §6, opening of the proof of Proposition 6.3, p. 16. The definition of the domination polynomial is at the start of §4, p. 9.

## Definitions and assumptions

    The graph is finite, undirected, loopless, and connected, with no prescribed number of vertices. The coefficients of $D(G,X)$ are viewed in $\mathbb{Q}$ for the divisibility condition. The splitting field is taken over $\mathbb{Q}$.
