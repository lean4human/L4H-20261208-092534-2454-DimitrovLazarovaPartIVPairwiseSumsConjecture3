# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dimitrov and Lazarova’s Part IV Conjecture 3 on powered pairwise sums

## Original statement

    For every pair of integers $n \geq 2$ and $k \geq 1$, the Euler totient, Dedekind psi and sum-of-divisors functions satisfy
    
    $$
    \frac{(\varphi(n)+\psi(n))^{3k}+(\psi(n)+\sigma(n))^{3k}+(\varphi(n)+\sigma(n))^{3k}}
    {(\varphi(n)+\psi(n))^k(\psi(n)+\sigma(n))^k(\varphi(n)+\sigma(n))^k}
    \geq \frac{2n^{3k}+(n+1)^{3k}}{n^{2k}(n+1)^k}.
    $$

## Source or original work

    Stoyan Dimitrov and Meglena Lazarova, Part 4, §4, Conjecture 3, p. 13. §1, pp. 1–2, defines the three functions. §3, Theorem 3, equation (11), proves the case $k=1$.

## Definitions and assumptions

    For every pair of integers $n \geq 2$ and $k \geq 1$, let $\varphi(n)$ count the positive integers at most $n$ that are coprime to $n$. The Dedekind psi function is $\psi(n)=\prod_{p\mid n} p^{v_p(n)-1}(p+1)$, where $p$ runs over the distinct prime divisors of $n$ and $v_p(n)$ is the exponent of $p$ in $n$. The sum-of-divisors function is $\sigma(n)=\sum_{d\mid n} d$, where $d$ runs over the positive divisors of $n$. The two quotients in the inequality are taken in $\mathbb{R}$.
