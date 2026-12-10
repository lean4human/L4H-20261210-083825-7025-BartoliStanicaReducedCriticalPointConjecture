# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bartoli–Stănică reduced critical-point conjecture

## Original statement

    For every positive integer $m$, put $q=2^m$. Suppose $f\in\mathbb{F}_q[x]$ is the reduced representative of an almost perfect nonlinear (APN) permutation of $\mathbb{F}_q$. Must there exist $a\in\mathbb{F}_q$ such that its formal derivative satisfies $f'(a)=0$?

## Source or original work

    Daniele Bartoli and Pantelimon Stănică, Reduced APN permutations and a disproof of the Galois-ring lifting conjecture, arXiv:2608.30808v3, pp. 1–4, Theorem 5.1 (p. 14) and Remark 5.2 (p. 15). The original reduced critical-point conjecture was Conjecture 2 in §2 of arXiv:2608.30808v1 (31 August 2026), as quoted in the fixed TrureTuring dossier.

## Definitions and assumptions

    The field $\mathbb{F}_q$ has characteristic two and $q$ elements. The evaluation map $x\mapsto f(x)$ is bijective and $\deg f<q$. APN means that the differential uniformity is exactly two, namely $\max_{u\in\mathbb{F}_q\setminus\{0\},\,b\in\mathbb{F}_q}|\{x\in\mathbb{F}_q:f(x+u)+f(x)=b\}|=2$. Equivalently, every such fiber has size at most two and some fiber has size exactly two. A critical point is a zero of the formal polynomial derivative in the same field. The positive-integer range follows the original Conjecture 2 as archived and formalized. The revised paper v3 adopts $m\ge2$ in its APN discussion.
