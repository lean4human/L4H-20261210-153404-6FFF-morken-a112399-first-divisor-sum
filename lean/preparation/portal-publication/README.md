# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Morken's first divisor-sum conjecture for OEIS A112399

## Original statement

    Let $\mu$ denote the integer-valued Möbius function, and for every positive integer $n$ define
    $$a(n)=\sum_{\substack{1\le k\le n\\\gcd(k,n)=1}}\mu(k).$$
    Prove that for every positive integer $n$,
    $$a(n)=\sum_{\substack{d\mid n\\\mu(d)\ne 0}}\ \sum_{\substack{1\le m\le n/d\\\gcd(m,d)=1}}\mu(m).$$

## Source or original work

    Jamie Morken, The On-Line Encyclopedia of Integer Sequences, A112399 (18 September 2026). OEIS A112399, rev. 41 (19 September 2026), NAME and FORMULA, the first of the conjectures attributed to Jamie Morken on 18 September 2026.

## Definitions and assumptions

    The variable $n$ ranges over all positive integers. The Möbius function $\mu$ takes values in $\mathbb Z$, with $\mu(1)=1$, $\mu(t)=(-1)^r$ if $t$ is a product of $r$ distinct primes, and $\mu(t)=0$ when $t$ is divisible by the square of a prime. The outer sum ranges over positive divisors $d$ of $n$ with $\mu(d)\ne 0$. The quotient $n/d$ is an integer, and both sums over intervals include their endpoints.
