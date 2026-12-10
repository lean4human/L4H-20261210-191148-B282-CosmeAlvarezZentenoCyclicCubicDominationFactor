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

    José Luis Cosme-Álvarez and Adrián Zenteno, On the inverse Galois problem for domination polynomials, arXiv:2611.37797v1 (2026), DOI 10.48550/arXiv.2611.37797. §6, p. 16, Proposition 6.3 and the second sentence of its proof. The domination polynomial is defined in the opening paragraph of §4, p. 9. The proof states “In degree three, S₃ occurs for K₁,₃, while ℤ/3ℤ remains open.”

## Definitions and assumptions

    The graph is finite, undirected, loopless, and connected, with no prescribed number of vertices. The coefficients of $D(G,X)$ are viewed in $\mathbb{Q}$ for the divisibility condition. The splitting field is taken over $\mathbb{Q}$.

## Source attribution

Authors: José Luis Cosme-Álvarez, Adrián Zenteno

Location: §6, p. 16, Proposition 6.3 and the second sentence of its proof. The domination polynomial is defined in the opening paragraph of §4, p. 9.

Cosme-Álvarez and Zenteno posed the cyclic cubic factor question and give the three-leaf star for the $S_3$ case. TrureTuring’s fixed Lean theorem supplies a connected nine-vertex graph and a monic irreducible cubic divisor with Galois group cyclic of order $3$.

Previous manuscript commit: `47a8af3965a1ceccaa12d4d143ff58180d73cd5e`

## 中文题面

设 $G=(V,E)$ 是有限简单图。若 $S\subseteq V$ 之外的每个顶点都在 $S$ 中有邻点，则称 $S$ 为支配集。$G$ 的支配多项式定义为
$$D(G,X)=\sum_{\substack{S\subseteq V\\ S\text{ 为 }G\text{ 的支配集}}}X^{|S|}.$$

是否存在有限连通简单图 $G$ 和首一不可约多项式 $p\in\mathbb{Q}[X]$，使得 $p$ 的次数为 $3$，$p$ 在 $\mathbb{Q}[X]$ 中整除 $D(G,X)$，且 $p$ 在 $\mathbb{Q}$ 上的分裂域的伽罗瓦群同构于 $\mathbb{Z}/3\mathbb{Z}$？

## 中文假设

图是有限、无向、无自环、无重边且连通的，不预先指定顶点数。整除条件中把 $D(G,X)$ 的系数视为有理数。分裂域的基域为 $\mathbb{Q}$。

## 中文来源说明

José Luis Cosme-Álvarez 与 Adrián Zenteno，《On the inverse Galois problem for domination polynomials》，arXiv:2611.37797v1（2026 年），DOI 10.48550/arXiv.2611.37797。第 16 页第 6 节命题 6.3 及其证明第二句。支配多项式定义见第 9 页第 4 节首段。原文第二句指出，三次情形中三叶星 K₁,₃ 实现 S₃，而 ℤ/3ℤ 仍是开放情形。
