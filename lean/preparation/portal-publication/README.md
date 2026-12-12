# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo three conjecture for the logarithmic coefficients of OEIS A396846

## Original statement

    Let $(a(n))_{n\geq 1}$ be the integer sequence defined by the following identity in $\mathbb{Q}[[x]]$.
    
    $$
    \sum_{n=1}^{\infty}\frac{a(n)}{n}x^n=\log\!\left(1+x+\sum_{n=2}^{\infty}\frac{4n}{4n^2-1}a(n)x^n\right).
    $$
    
    Hanna conjectures that for every integer $n\geq 1$,
    
    $$
    a(n)\equiv 1\pmod{3}\quad\Longleftrightarrow\quad\exists k\in\mathbb{Z}_{\geq 0}\; (n=3^k).
    $$
    
    If there is no such exponent, then $3\mid a(n)$.

## Source or original work

    Paul D. Hanna, OEIS entry A396846, June 24, 2026. First conjecture in the Comments section.

## Definitions and assumptions

    The logarithm is the formal power series logarithm of a series with constant term one.
