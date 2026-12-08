# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kimberling–Moses Conjecture 15 on the difference between complementary solutions at offsets 0 and 3

## Original statement

    Let $(a_n,b_n)_{n\ge 0}$ be any complementary solution at offset $0$ and let $(\widehat a_n,\widehat b_n)_{n\ge 0}$ be any complementary solution at offset $3$. Thus for every $n\ge 0$,
    $$a_n=b_{2n}+b_{4n},\qquad \widehat a_n=\widehat b_{2n}+\widehat b_{4n}+3.$$
    
    For every nonnegative integer $n$, the signed difference is
    $$\widehat a_n-a_n=\begin{cases}3&\text{if }n\equiv 0\pmod{3},\\2&\text{otherwise.}\end{cases}$$

## Source or original work

    Clark Kimberling and Peter J. C. Moses, Complementary Equations with Advanced Subscripts, Journal of Integer Sequences 24 (2021), Article 21.3.3. Published 6 February 2021. §4, Conjecture 15, printed and PDF p. 12. Section 1 defines complementarity on printed p. 2. The heading of §4 and equation (11) on printed pp. 8–9 give the initial-value convention. The opening phrase “Suppose that $c\ge 0$” in Conjecture 15 has no effect because the displayed equations fix the two offsets.

## Definitions and assumptions

    At each offset, the two sequences are strictly increasing, have positive integer values, and have disjoint ranges whose union is the set of all positive integers. They start at index zero, with $b_0=\widehat b_0=1$. The displayed recurrences and difference include $n=0$ and have no upper bound on $n$.
