# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 931 on fixed-length consecutive products with the same prime divisors

## Original statement

    For a nonnegative integer $n$ and a positive integer $k$, write
    $$
    P(n,k)=\prod_{j=1}^{k}(n+j),\qquad
    S(n,k)=\{p:p\text{ is prime and }p\mid P(n,k)\}.
    $$
    Fix integers $k_1\ge k_2\ge 3$. Are there only finitely many nonnegative integers $n_2$ for which some nonnegative integer $n_1$ satisfies
    $$
    n_1+k_1\le n_2\quad\text{and}\quad S(n_1,k_1)=S(n_2,k_2)?
    $$

## Source or original work

    T. F. Bloom, ed., Erdős Problems, Problem 931, main statement beginning “Let” and fixing the two lengths. The index cites Paul Erdős’s 1976 proceedings paper, printed page 29, equation (10).

## Definitions and assumptions

    The first block consists of all integers from $n_1+1$ through $n_1+k_1$, and the second from $n_2+1$ through $n_2+k_2$. Both endpoints of each block are included. The condition $n_1+k_1\le n_2$ allows the blocks to be adjacent. Each prime divisor is counted once.
