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

## Source attribution

Authors: Paul Erdős

Location: Erdős Problems, Problem 931, main statement at the content anchor. The opening fixes both lengths and the question counts possible second offsets.

Paul Erdős posed the underlying prime-divisor finiteness conjecture in the 1976 proceedings. T. F. Bloom’s Erdős Problems index supplies the exact fixed, ordered length formulation. Erdős credits Tijdeman with an example. The index credits AlphaProof and team for an example relevant to the separate proposed bound on the second offset. Noah Lebowitz-Lockard gave an upper bound for counts up to a cutoff and posed a stronger fixed-length conjecture. The Formal Conjectures authors recorded the equivalent proposition about pairs of offsets.

Previous manuscript commit: `d9804eec805cb6ddfce0b0b6e9dd64e828cf9bab`

## 中文题名

埃尔德什第 931 题中素因子集相同的固定长度连续整数乘积

## 中文题面

对非负整数 $n$ 和正整数 $k$，记
$$
P(n,k)=\prod_{j=1}^{k}(n+j),\qquad
S(n,k)=\{p:p\text{ 为素数且 }p\mid P(n,k)\}.
$$
先固定整数 $k_1\ge k_2\ge 3$。使得存在非负整数 $n_1$ 满足
$$
n_1+k_1\le n_2\quad\text{且}\quad S(n_1,k_1)=S(n_2,k_2)
$$
的非负整数 $n_2$ 是否只有有限多个？

## 中文假设

第一段取从 $n_1+1$ 到 $n_1+k_1$ 的所有整数，第二段取从 $n_2+1$ 到 $n_2+k_2$ 的所有整数。两段各自包含首末项。条件 $n_1+k_1\le n_2$ 允许两段紧邻。每个素因子只计一次。

## 中文来源说明

T. F. Bloom 编，Erdős Problems 第 931 题，主问开头固定两段长度。索引引用 Paul Erdős 于 1976 年出版的会议论文，印刷第 29 页式（10）。

## Mathematical value

This formulation asks whether a pair of fixed lengths allows infinitely many locations of the later block with a matching set of prime divisors. It makes the finiteness question precise even when the earlier block may vary with the later one.

## 中文价值说明

此命题检验固定的两段长度是否允许后段出现在无穷多个位置，并各自找到素因子集相同的前段。前段可以随后段的位置变化。
