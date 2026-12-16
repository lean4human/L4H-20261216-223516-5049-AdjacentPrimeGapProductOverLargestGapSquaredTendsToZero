# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the largest product of adjacent prime gaps become negligible compared to the square of the largest prime gap?

## Original statement

    Using the same cutoff for both maxima, does the following limit hold?
    
    $$
    \frac{\max_{0\le n<x} d_n d_{n-1}}{\bigl(\max_{0\le n<x} d_n\bigr)^2}\longrightarrow 0 \qquad (x\to\infty).
    $$

## Source or original work

    T. F. Bloom, Erdős Problems, Problem 1137. The entry cites item 1.2 of Some of Paul’s favorite problems, a booklet for the July 1999 Budapest conference Paul Erdős and his mathematics. The question is transcribed in the entry. The original booklet page was unavailable for verification.

## Definitions and assumptions

    Index the primes in increasing order starting at $p_0=2$, and set $d_n=p_{n+1}-p_n$ for $n\ge 0$. Let $x$ be a positive integer. For the first product only, set $d_{-1}=d_0$. Then $d_0d_{-1}=1$, while $d_1d_0=2$ is present for every $x\ge 2$. Omitting the first product therefore gives the same quotient for $x\ge 2$.
