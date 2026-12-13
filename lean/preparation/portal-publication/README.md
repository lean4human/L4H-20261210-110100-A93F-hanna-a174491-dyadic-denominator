# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s quadratic-exponent dyadic denominator conjecture (OEIS A174491)

## Original statement

    In the ring of formal power series $\mathbb{Q}[[x]]$, consider the defining equation
    $$
    F(x)=\exp\!\left(\sum_{m\ge 1}\frac{x^m}{m\,2^{m^2}}\right).
    $$
    Write $c_n=[x^n]F(x)$. For a rational number $c$, let $\operatorname{den}(c)$ denote its positive denominator in lowest terms, and for a positive integer $n$ let $v_2(n)$ be the exponent of the highest power of $2$ dividing $n$.
    
    Prove that the defining equation has a solution and that every solution has $c_0=1$, $\operatorname{den}(c_0)=1$ and, for every integer $n\ge 1$,
    $$
    \operatorname{den}(c_n)=2^{n^2+v_2(n)}.
    $$
    Equivalently, the conjectured denominator at every positive index is $2^{n^2}$ times the highest power of $2$ dividing $n$ (OEIS A006519).

## Source or original work

    Paul D. Hanna, OEIS A174491 (2010), FORMULA (%F), the quadratic-exponent denominator conjecture. See also the same formula in OEIS A174490.

## Definitions and assumptions

    The exponent is a formal series with zero degree-zero coefficient, so its formal exponential is defined over $\mathbb{Q}$. The coefficients are ordinary coefficients. The conjectural formula uses $n\ge 1$ because A006519 describes positive integers. At index $0$ the exponential has coefficient $1$, as displayed in the OEIS entry.

## Source attribution

Authors: Paul D. Hanna

Location: FORMULA, in the conjectural identity with the highest power of two dividing the positive index. NAME, OFFSET and EXAMPLE identify the normalized series and its degree-zero entry.

Paul D. Hanna recorded the conjecture in OEIS A174491. Its companion entry A174490 repeats it. Theorem 3.2 by Lien-Hung Su gives the full denominator formula after both parameters are set to two. The cited Trureturing theorem formalizes the result.

Previous manuscript commit: `1d607034d16a55fff66b102c7042bf05b829ba98`

## 中文题名

Hanna 的平方指数二幂分母猜想（OEIS A174491）

## 中文题面

在有理数形式幂级数环 $\mathbb{Q}[[x]]$ 中，考虑定义方程
$$
F(x)=\exp\!\left(\sum_{m\ge 1}\frac{x^m}{m\,2^{m^2}}\right).
$$
记 $c_n=[x^n]F(x)$。对有理数 $c$，记 $\operatorname{den}(c)$ 为其最简分数形式的正分母。对正整数 $n$，记 $v_2(n)$ 为整除 $n$ 的最大 $2$ 的幂的指数。

证明该定义方程有解，且每个解均满足 $c_0=1$、$\operatorname{den}(c_0)=1$，并且对每个整数 $n\ge 1$，
$$
\operatorname{den}(c_n)=2^{n^2+v_2(n)}.
$$
等价地，猜想断言每个正下标的分母等于 $2^{n^2}$ 乘以整除 $n$ 的最大 $2$ 的幂（OEIS A006519）。

## 中文假设

指数中的形式级数的零次项系数为零，因此可在 $\mathbb{Q}$ 上定义其形式指数。这里取普通系数。A006519 描述正整数，故猜想公式适用于 $n\ge 1$。零下标处的系数为 $1$，与 OEIS 条目给出的展开式一致。

## 中文来源说明

Paul D. Hanna，OEIS A174491（2010），FORMULA（%F）中的平方指数分母猜想。OEIS A174490 亦记载同一公式。
