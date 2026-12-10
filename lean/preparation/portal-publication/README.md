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
