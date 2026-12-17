# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Exactly one prime divisor up to a cutoff in every sufficiently long interval

## Original statement

    Do there exist positive integers $C$ and $n_0$ with $n_0\geq 2$ such that, for every integer $n\geq n_0$ and every positive integer $m$, the interval $(m,m+Cn]$ contains a natural number $a$ divisible by exactly one prime $p\in[1,n]$?

## Source or original work

    Paul Erdős and Carl Pomerance, Matching the natural numbers up to n with distinct multiples in another interval, Indagationes Mathematicae / Proceedings A 83(2) (1980), pp. 147–161. Section 6, printed page 160 (PDF page 14), second sentence of the paragraph beginning “Is it true that for a large enough c”. It extends the prime range down to one.

## Definitions and assumptions

    Count distinct prime divisors in $[1,n]$. Every prime is at least $2$. The qualifying prime may occur to any positive power in $a$, and $a$ may have prime divisors greater than $n$.
    
    The half-open convention follows printed page 147. Increasing the right endpoint preserves any witness, so a positive real constant can be rounded up to a positive integer. With an open right endpoint, the same witness lies in the interval after replacing $C$ by $C+1$.
