# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Güday–Sahin Conjecture 2 on admissible terms from bounded ordered triples

## Original statement

    For every nonnegative integer $m$ and every $d\in\{0,3,\ldots,3m\}$, the conjecture asserts
    $$
    \mathcal{A}_d=w_{3,m}(d)-\frac{w^*_{3,m}(d)}{2},
    $$
    or equivalently,
    $$
    \mathcal{A}_d=\overline{w}_{3,m}(d)+\frac{w^*_{3,m}(d)}{2}.
    $$

## Source or original work

    Emre Güday and Murat Sahin, Linear Recurrence Relations Satisfied by the General Conditional Sequences, Integers 26 (2026), article A5. Conjecture Two on printed page 18, with the partition definitions on page 16 and Equation Thirteen and Example Five on pages 17 and 18.

## Definitions and assumptions

    Let $w_{3,m}(d)$ count all ordered triples $(d_1,d_2,d_3)$ of integers with $0\le d_1,d_2,d_3\le m$ and $d_1+d_2+d_3=d$. Let $w^*_{3,m}(d)$ count the triples whose three entries are pairwise distinct, and let $\overline{w}_{3,m}(d)$ count those with at least two equal entries.
    
    A bounded ordered triple of sum $d$ is admissible precisely when it satisfies both incongruences in Equation (13).
    $$
    d_2\not\equiv d_1+1\pmod 3
    \qquad\text{and}\qquad
    d_3\not\equiv d_1+2\pmod 3.
    $$
    Write $\mathcal{A}_d$ for the number of admissible terms. As in Example 5, each admissible ordered triple contributes one term $a_{0,d_1}a_{1,d_2}a_{2,d_3}$. Terms with equal numerical products are still counted at their separate positions.
