# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Eventual primorial records for sums of reciprocal gaps between consecutive prime factors

## Original statement

    For a positive integer $n$, list its distinct prime factors as $q_1<\cdots<q_k$ and set $h(n)=\sum_{i=1}^{k-1}\frac{1}{q_{i+1}-q_i}$. The sum is zero when there are fewer than two factors. For a cutoff $x$, let $N(x)=\prod_{p\le x,\ p\ \mathrm{prime}}p$. Is $N(x)$ a strict record for $h$ at every sufficiently large cutoff? Specifically, is there a cutoff $X\ge 2$ such that for every $x\ge X$ and every positive integer $m<N(x)$, one has $h(m)<h(N(x))$?

## Source or original work

    Paul Erdős and Jean-Louis Nicolas, On functions connected with prime divisors of an integer, 1989. The first record question on printed page three hundred eighty-one is answered by Theorem One on the following page.

## Definitions and assumptions

    It suffices to take integer cutoffs $x\ge 2$. At a real cutoff $x\ge 2$ the prime product is the same as at $\lfloor x\rfloor$. Both $n$ and $m$ are positive integers.
