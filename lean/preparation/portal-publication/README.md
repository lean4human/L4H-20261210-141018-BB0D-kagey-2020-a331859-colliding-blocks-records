# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The record-position conjecture for colliding blocks (OEIS A331859)

## Original statement

    For each positive integer $n$, define the collision count by the closed formula
    
    $$
    a(n)=\left\lceil\frac{\pi}{\arctan\!\left(\sqrt{1/n}\right)}\right\rceil-1.
    $$ For every positive integer $n$ with $a(n)\ne \lfloor\pi\sqrt n\rfloor$, prove that $n$ is a strict record position of $a$. That is,
    
    $$
    a(k)<a(n)\qquad\text{for every }1\le k<n.
    $$

## Source or original work

    Peter Kagey, “The total number of elastic collisions between a block of mass n, a block of mass 1, and a wall,” The On-Line Encyclopedia of Integer Sequences, A331859 (entry dated 29 January 2020). The conjecture is in COMMENTS. The defining formula is in FORMULA.

## Definitions and assumptions

    In the OEIS setup, a block of mass $n$ slides left toward a stationary block of mass $1$, with a wall to the left of the lighter block. Sliding is frictionless and collisions are elastic. The target uses the quoted formula for $a(n)$. The comparison sequence is OEIS A121854, and the strict record positions form OEIS A331903. At $n=1$ there are no earlier indices.
