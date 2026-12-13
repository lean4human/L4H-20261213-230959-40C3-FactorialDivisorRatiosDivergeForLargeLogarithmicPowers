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

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), Section 9, p. 83, the conjecture introduced by “No doubt it is true that”.

## Definitions and assumptions

    For a positive integer $m$, let $\tau(m)$ be the number of its positive divisors. For integers $n\geq 1$ and $h\geq 0$, write
    $$
    R(n,h)=\frac{\tau((n+h)!)}{\tau(n!)}.
    $$
    Here $\log$ denotes the natural logarithm, and $\lfloor x\rfloor$ is the greatest integer at most $x$. For the limit, take integer indices starting at two, so the base of every real power is positive.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 9, p. 83, the conjecture introduced by “No doubt it is true that”.

Erdős and Ronald L. Graham stated the conjecture. Erdős, S. W. Graham, Ivić and Pomerance established related logarithmic and power-scale estimates in 1996. The Formal Conjectures authors supplied the pinned statement.

Previous manuscript commit: `6a5caef4bcee314461ee773f79e53f3d8134aaa9`

## 中文题名

Erdős 问题 420（一）阶乘约数个数之比在对数幂平移下的发散

## 中文题面

是否存在实数 $C_0$，使得对每个固定的实数 $C\geq C_0$，下列极限成立？
$$
\lim_{n\to\infty}R\bigl(n,\lfloor(\log n)^C\rfloor\bigr)=+\infty.
$$

## 中文假设

设 $\tau(m)$ 表示正整数 $m$ 的正约数个数。对整数 $n\geq 1$ 和 $h\geq 0$，记
$$
R(n,h)=\frac{\tau((n+h)!)}{\tau(n!)}.
$$
$\log$ 表示自然对数，$\lfloor x\rfloor$ 表示不超过 $x$ 的最大整数。 取极限时从整数二开始编号，因而实数幂的底数始终为正。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《Old and new problems and results in combinatorial number theory》（1980 年），第 9 节，第 83 页，含“No doubt it is true that”的对数幂平移猜想。
