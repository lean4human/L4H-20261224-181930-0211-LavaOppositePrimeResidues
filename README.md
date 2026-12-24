# Can consecutive primes alternate between opposite residues for any prescribed length?

## Original statement

Fix integers $m\ge1$ and $k\ge2$. In any block $p_0,\ldots,p_{k-1}$ of consecutive primes, the condition $$m\mid p_j+p_{j+1}\quad(0\le j<k-1)$$ is equivalent to $$p_j\equiv(-1)^j p_0\pmod m\quad(0\le j<k).$$

Does at least one such block exist for every choice of $m$ and $k$? The first residue can depend on both parameters.

## Source or original work

Paolo P. Lava explicitly asks for every length in the second comment of OEIS A401688. Carlos Rivera’s Conjecture 92 page attributes a related 2022 formulation to “Paola Lava” and gives examples at several lengths. We use the spelling and explicit quantifiers of the signed OEIS entry.

## Definitions and assumptions

Primes are positive and consecutive in increasing order. The two opposite classes are allowed to coincide. There is no sum joining the last prime back to the first.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Alternating opposite residues in blocks of consecutive primes

https://raw.githubusercontent.com/oeis/oeisdata/29609b755bdf232a2551b2cac36ac26e05d636c0/seq/A401/A401688.seq

Paper 6b2b795e5291bc5a93a93a57 / 5 / root

SHA-256: 6945ba4ca48dca6beaa0fd00272e1460bf35792cd9c55e1db9c0eb6f969615dc

OEIS A401688, revision fifteen, lines six and seven, both comments on alternating residue classes and Conjecture 92

%C A401688 Since prime(i) + prime(i+1) = 0 (mod m), it follows that prime(i), prime(i+1), ..., prime(n) must alternate between two opposite classes of residues mod m: x, -x, x, -x, ... (mod m) or -x, x, -x, x, ... (mod m).
%C A401688 The "Conjecture 92" could be restated as follows: for every m and every k>1 there exists at least a constellation of k consecutive primes that alternately occupy two opposite residue classes mod m.
