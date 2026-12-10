# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Pol’s OEIS A384222 Conjecture 1 on palindromic divisor-block lengths

## Original statement

    For each positive integer $n$, list its positive divisors in increasing order as $1=d_1<\cdots<d_t=n$, where $t=\tau(n)=\mathrm{A000005}(n)$. Cut the list between $d_i$ and $d_{i+1}$ exactly when $d_{i+1}>2d_i$. Write $(\ell_1,\ldots,\ell_m)$ for the lengths of the resulting blocks in order. Show that this list is a palindromic composition of $t$. Each $\ell_j$ is positive, $\sum_{j=1}^m\ell_j=t$, and $\ell_j=\ell_{m+1-j}$ for $1\le j\le m$.

## Source or original work

    Omar E. Pol, The On-Line Encyclopedia of Integer Sequences, A384222 (entry dated 3 June 2025). OEIS A384222, revision #138 (29 October 2026), %C, Conjecture 1 and Pol’s definition of maximal 2-dense sublists (18 October 2026). The %N field gives the positive row indices and the meaning of each entry.

## Definitions and assumptions

    A $2$-dense block is a contiguous sublist of the ordered positive divisors in which every adjacent pair satisfies $d_{i+1}\le 2d_i$. The blocks are maximal for this property.
