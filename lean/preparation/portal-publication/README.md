# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mahler’s consequence for the first binomial coefficient threshold

## Original statement

    Prove that the first crossing index $f(n)$ is defined for all sufficiently large $n$ and that $f(n)\to\infty$ as $n\to\infty$. The divergence assertion is that for every fixed nonnegative integer cutoff $B$ and every sufficiently large $n$, the following inequality holds
    $$
    u(n,k)\le n^2\qquad(0\le k\le\min(B,n),\ k\in\mathbb{Z}).
    $$

## Source or original work

    Paul Erdős, Some unconventional problems in number theory (1979), Section 2, printed page 76. Erdős Problems, Problem 684.

## Definitions and assumptions

    Let $n$ be a positive integer and $0\le k\le n$. Write $v_p(m)$ for the exponent of the prime $p$ in the positive integer $m$. Define the small-prime part of the binomial coefficient by
    $$
    u(n,k)=\prod_{\substack{p\le k\\ p\ \mathrm{prime}}}p^{v_p\left(\binom{n}{k}\right)}.
    $$
    When a crossing exists, let $f(n)=\min\{k\in\{0,\dots,n\}:u(n,k)>n^2\}$.
