# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s supercongruence for OEIS A347856

## Original statement

    For a nonnegative integer $m$, define the sequence A347856 by
    
    $$
    a(m)=\frac{(6m)!}{(4m)!\,m!}\,
         \frac{\Gamma(1+m/2)}{\Gamma(1+3m/2)}.
    $$
    
    Peter Bala conjectured that the following congruence holds for every prime $p\ge 5$ and all positive integers $n$ and $k$.
    
    $$
    a(np^k)\equiv a(np^{k-1})\pmod{p^{3k}}.
    $$

## Source or original work

    Peter Bala entered the conjecture in OEIS A347856 on September 17, 2021 (revision 2). Revision 13 was approved on October 6, 2021. The factorial ratio and the congruence appear in the NAME and FORMULA fields of revision 18.

## Definitions and assumptions

    The factorials in the first factor are ordinary factorials. Here $\Gamma$ is the real gamma function, so the fractional factorial $x!$ is $\Gamma(1+x)$. The terms of A347856 are integers. The congruence means that $p^{3k}$ divides $a(np^k)-a(np^{k-1})$ in $\mathbb Z$. The range includes $k=1$ and permits $p\mid n$.
