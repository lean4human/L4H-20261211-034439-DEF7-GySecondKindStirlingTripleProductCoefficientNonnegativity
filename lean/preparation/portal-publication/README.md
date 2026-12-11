# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gy’s Conjecture 5.2 on nonnegative coefficients of a second-kind q-Stirling triple-product difference

## Original statement

    For every triple of integers $1\le j\le p\le n$, define
    
    $$
    \begin{aligned}
    S_2^{n,p,j}(q)
    ={}&S_q(p,j)S_q(n,p)S_q(n+1,j+1)\\
    &-S_q(p+1,j+1)S_q(n+1,p+1)S_q(n,j).
    \end{aligned}
    $$
    
    Prove that $S_2^{n,p,j}(q)\in\mathbb N[q]$. That is, for every nonnegative integer $r$, its coefficient of $q^r$ is a nonnegative integer.

## Source or original work

    René Gy posed this second-kind assertion in Conjecture 5.2, Section 5, page 15 of On Certain Products of Three Stirling Numbers, INTEGERS 26 (2026), Article A108.

## Definitions and assumptions

    Let $n,p,j$ be integers with $1\le j\le p\le n$, and let $q$ be an indeterminate. For $i\ge1$ and $1\le k\le m$, use the type A second-kind $q$-Stirling numbers given by
    
    $$
    x_i(q)=\sum_{r=0}^{i-1}q^r,\qquad
    S_q(m,k)=h_{m-k}\bigl(x_1(q),\ldots,x_k(q)\bigr).
    $$
    
    Here the complete homogeneous symmetric polynomial of degree $d\ge0$ is given by
    
    $$
    h_d(y_1,\ldots,y_k)=
    \sum_{1\le i_1\le\cdots\le i_d\le k}y_{i_1}\cdots y_{i_d},
    \qquad h_0(y_1,\ldots,y_k)=1.
    $$
