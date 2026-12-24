# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can consecutive primes alternate between opposite residues for any prescribed length?

## Original statement

    Fix integers $m\ge1$ and $k\ge2$. In any block $p_0,\ldots,p_{k-1}$ of consecutive primes, the condition $$m\mid p_j+p_{j+1}\quad(0\le j<k-1)$$ is equivalent to $$p_j\equiv(-1)^j p_0\pmod m\quad(0\le j<k).$$
    
    Does at least one such block exist for every choice of $m$ and $k$? The first residue can depend on both parameters.

## Source or original work

    Paolo P. Lava explicitly asks for every length in the second comment of OEIS A401688. Carlos Rivera’s Conjecture 92 page attributes a related 2022 formulation to “Paola Lava” and gives examples at several lengths. We use the spelling and explicit quantifiers of the signed OEIS entry.

## Definitions and assumptions

    Primes are positive and consecutive in increasing order. The two opposite classes are allowed to coincide. There is no sum joining the last prime back to the first.
