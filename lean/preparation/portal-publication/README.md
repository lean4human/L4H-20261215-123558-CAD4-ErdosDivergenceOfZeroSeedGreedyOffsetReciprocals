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
