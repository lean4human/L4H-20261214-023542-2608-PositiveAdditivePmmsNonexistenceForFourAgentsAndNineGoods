# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can positive integer additive valuations rule out PMMS for four agents and nine goods?

## Original statement

    Do there exist strictly positive integer additive valuations for exactly four agents and nine indivisible goods under which no complete allocation satisfies pairwise maximin share (PMMS)?
    
    For an agent $i$ with item weights $w_{ig}$, let $v_i(S)=\sum_{g\in S}w_{ig}$. A complete allocation $(A_0,A_1,A_2,A_3)$ assigns every good to exactly one agent and allows empty bundles. It satisfies PMMS if every ordered pair of distinct agents $i,j$ satisfies
    $$
    v_i(A_i)\ \ge\ \max_{T\subseteq A_i\cup A_j}\min\bigl(v_i(T),\,v_i((A_i\cup A_j)\setminus T)\bigr).
    $$
    
    The first open question in the paper explicitly lists this size.
    
    > First, locate $m^\star_{\mathcal V_{\mathrm{add}}^{>0}}(n)$ within $[n+3,n+6]$, resolving $(4,8)$ and $(4,9)$.

## Source or original work

    Haoyu Wu, Zhe Hou and Jin Song Dong. Sharp Nonexistence Threshold and Constant-Surplus Lifting for Pairwise Maximin Share. arXiv:2612.14349v1, 9 December 2026. Section 6, Discussion and Open Problems, first item of the final paragraph, printed page 7, right column.

## Definitions and assumptions

    Every item weight $w_{ig}$ is a positive integer. Both parts of a cut may be empty. An allocation fails PMMS precisely when some ordered pair of distinct agents admits a cut for which both parts, as valued by the first agent, are strictly more valuable than that agent's own bundle.
