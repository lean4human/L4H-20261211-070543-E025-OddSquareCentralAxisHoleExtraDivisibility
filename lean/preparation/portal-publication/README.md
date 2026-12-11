# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Extra divisibility for noncentral holes on the central axes of odd squares

## Original statement

    For each integer $k\ge 0$, consider the $(2k+1)\times(2k+1)$ square grid. For a fixed hole $h$, let $a(2k+1;h)$ count the near-perfect matchings that leave exactly $h$ unmatched. Equivalently, it counts the perfect matchings of the grid graph with $h$ deleted. For every such $k$, is it true that every admissible hole $h$ on the central row or the central column, other than the center, satisfies
    
    $$2^{k+1}\mid a(2k+1;h)$$

## Source or original work

    Seok Hyun Byun and Wayne Goddard, A Note on One-Hole Domino Tilings of Squares and Rectangles, June 2025 arXiv revision. The authors isolate the statement in their reduction of Kong's conjecture in Section Two, at Theorem Three on page Five, and report checking it through the sixteenth size parameter in the following paragraph.

## Definitions and assumptions

    Grid vertices are adjacent when the corresponding cells share an edge. Use one-based row and column indices from $1$ to $2k+1$. A hole is admissible if it has the same checkerboard color as the corners, so the row and column indices of $h$ have equal parity. The central row and column have index $k+1$, and the excluded center is $(k+1,k+1)$. A hole of the other color has count zero by the checkerboard imbalance. In a perfect matching, each vertex belongs to exactly one chosen edge.
