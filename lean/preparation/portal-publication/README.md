# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The global breadth bound for all finite groups with nontrivial partitions

## Original statement

    For each finite group $G$ and each positive divisor $d$ of its order $|G|$, define
    $$
    L_d(G)=\{x\in G\mid x^d=1\},\qquad
    b_d(G)=\frac{|L_d(G)|}{d},\qquad
    B(G)=\max_{d\mid |G|} b_d(G).
    $$
    Does every finite group $G$ with a nontrivial subgroup partition satisfy
    $$
    |G|\le B(G)\bigl(B(G)+1\bigr)?
    $$

## Source or original work

    Seid Kassaw Muhie, Daniele Ettore Otera, and Francesco G. Russo. On the Global Breadth of Finite Groups with Nontrivial Partitions. arXiv version one, 24 June 2025. Section Four, Conjecture Four dot Three, first sentence, on page thirteen.

## Definitions and assumptions

    A nontrivial subgroup partition is a set of at least two distinct nontrivial subgroups such that each nonidentity element belongs to exactly one subgroup in the set. Frobenius's divisibility theorem gives $d\mid |L_d(G)|$ for each positive divisor $d$ of $|G|$.
