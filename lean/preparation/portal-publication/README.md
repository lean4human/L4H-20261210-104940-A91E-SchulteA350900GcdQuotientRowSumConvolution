# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Schulte’s OEIS A350900 conjecture on the Dirichlet convolution for gcd-quotient row sums

## Original statement

    Prove that for every positive integer $n$, the sum of the $n$th row of the A350900 triangle is the Dirichlet convolution of A002618 and A057660 at $n$. In full,
    
    $$\sum_{i=1}^{n}\sum_{k=1}^{n}\frac{\gcd(i,n)}{\gcd(\gcd(i,k),n)}=\sum_{d\mid n}d\,\varphi(d)\sum_{e\mid n/d}e\,\varphi(e).$$

## Source or original work

    Werner Schulte, The On-Line Encyclopedia of Integer Sequences, A350900 (entry dated 21 January 2022). A350900, FORMULA (%F), “Conjecture: Row sums equal Dirichlet convolution of A002618 and A057660.” The NAME (%N) defines the triangle.

## Definitions and assumptions

    For $1\le k\le n$, the triangle entry is $T(n,k)=\sum_{i=1}^{n}\gcd(i,n)/\gcd(\gcd(i,k),n)$. Every quotient in this sum is an exact integer quotient, since $\gcd(\gcd(i,k),n)=\gcd(\gcd(i,n),k)$ divides $\gcd(i,n)$. Here $\varphi$ is Euler’s totient function. For each positive integer $m$, A002618 is $m\varphi(m)$ and A057660 is $\sum_{e\mid m}e\,\varphi(e)$. The divisor sums range over positive divisors.
