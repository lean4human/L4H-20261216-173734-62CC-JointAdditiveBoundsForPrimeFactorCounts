# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 679 on joint additive bounds for prime factor counts

## Original statement

    Do there exist a real constant $C$ and a cutoff $K$ such that infinitely many positive integers $n$ have the following property? For every integer $k$ with $K<k<n$, both strict bounds hold with the same constant $C$.
    $$
    \nu(n-k)<\frac{\log k}{\log\log k}+C,
    \qquad
    \Omega(n-k)<\frac{\log k}{\log 2}+C.
    $$
    Erdős expected that for every fixed $C$ and cutoff $K$, the simultaneous bounds would fail for all sufficiently large $n$.

## Source or original work

    Paul Erdős, Some unconventional problems in number theory, Acta Mathematica Academiae Scientiarum Hungaricae 33 (1979), 71–80. Printed p. 72 (PDF p. 2), equation (4).

## Definitions and assumptions

    For a positive integer $m$, let $\nu(m)$ count its distinct prime factors and let $\Omega(m)$ count its prime factors with multiplicity. The variables $n$ and $k$ are positive integers. The cutoff $K$ is an integer with $K\ge 2$, which may always be reached by increasing the cutoff. All logarithms are natural.
