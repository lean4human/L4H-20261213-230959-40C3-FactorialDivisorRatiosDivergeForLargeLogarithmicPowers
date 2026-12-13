# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 420 (i) — Divergence of factorial divisor ratios at powers of the logarithm

## Original statement

    Is there a real number $C_0$ such that for every fixed real $C\geq C_0$,
    $$
    \lim_{n\to\infty}R\bigl(n,\lfloor(\log n)^C\rfloor\bigr)=+\infty?
    $$

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), Section 9, p. 83, the paragraph beginning “No doubt it is true that”.

## Definitions and assumptions

    For a positive integer $m$, let $\tau(m)$ be the number of its positive divisors. For integers $n\geq 1$ and $h\geq 0$, write
    $$
    R(n,h)=\frac{\tau((n+h)!)}{\tau(n!)}.
    $$
    Here $\log$ denotes the natural logarithm, and $\lfloor x\rfloor$ is the greatest integer at most $x$. For the limit, take integer indices starting at two, so the base of every real power is positive.
