# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 460 on reciprocal sums of greedy offsets with zero included in the coprimality test

## Original statement

    Let $n$ be a positive integer. Put $a_0=0$ and force $a_1=1$. For $k\ge 2$, choose the least integer $a_k$ with $a_{k-1}<a_k<n$ satisfying $\gcd(n-a_k,n-a_i)=1$ for every $0\le i<k$. Stop when no such offset exists. Write $A(n)$ for the selected positive offsets strictly below $n$.
    
    Does $g(n)$ tend to $+\infty$ as $n\to\infty$, where $g(n)=\sum_{a\in A(n)}1/a$?

## Source or original work

    Paul Erdős, Problems and results on combinatorial number theory III, in Number Theory Day, Lecture Notes in Mathematics 626, Springer, 1977, pp. 43–72. Printed p. 64 (PDF p. 22), equation (9) and the next sentence, beginning “We conjecture”. Finite statement in the main question of Bloom’s Erdős Problem 460.

## Definitions and assumptions

    The strict upper cutoff follows the finite formulation in Bloom’s index. All sums are real sums. When $n=1$, the selected set is empty.

## Source attribution

Authors: Roger B. Eggleton, John L. Selfridge, Paul Erdős

Location: Printed p. 64 (PDF p. 22), equation (9) and the next sentence, beginning “We conjecture”. Finite statement in the main question of Bloom’s Erdős Problem 460.

The paper attributes the question to joint work with Eggleton and Selfridge. Bloom’s index supplies the explicit finite formulation. The cited Lean declaration records the question.

Previous manuscript commit: `52b9dd585cb0925a8bffe3e10c2f4bba0d2f9244`

## 中文题名

Erdős 第 460 题中计入零偏移互素约束的贪心偏移量倒数和发散猜想

## 中文题面

取正整数 $n$。置 $a_0=0$，并预先选定 $a_1=1$。对 $k\ge 2$，在满足 $a_{k-1}<a_k<n$ 的整数中选最小的 $a_k$，要求对所有 $0\le i<k$ 都有 $\gcd(n-a_k,n-a_i)=1$。若没有符合条件的偏移量，选取结束。记 $A(n)$ 为所选的、严格小于 $n$ 的正偏移量集合。

令 $g(n)=\sum_{a\in A(n)}1/a$。当 $n\to\infty$ 时，$g(n)$ 是否趋于 $+\infty$？

## 中文假设

严格上界沿用 Bloom 题索引中的有限版本。 各和均为实数和。当 $n=1$ 时，所选集合为空。

## 中文来源说明

Paul Erdős，Problems and results on combinatorial number theory III，1977 年。刊本第 64 页（PDF 第 22 页），式（9）及其后以 “We conjecture” 开头的一句。 有限形式见 Bloom 题索引第 460 题。

## Mathematical value

This specifies the finite reciprocal sum and keeps the initial comparison with the shift from zero.

## 中文价值说明

固定有限倒数和，并保留与零偏移对应差值的初始互素约束。
