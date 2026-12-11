# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Relative densities by the number of germane prime widths

## Original statement

    For each nonnegative integer $n$, determine the relative natural density of primes $r$ with exactly $n$ widths. Prove the following values.
    
    $$
    \lim_{x\to\infty}
    \frac{\#\{r\le x : r\text{ is prime},\ w(r)=n\}}{\pi(x)}
    =\begin{cases}
    1 & \text{if }n=0,\\
    0 & \text{if }n\ge 1.
    \end{cases}
    $$

## Source or original work

    Stephen McKean posed the question in Toda primes, Section Five, subsection Two, Question Five dot Eleven.

## Definitions and assumptions

    For each prime $r$, let $w(r)$ be the number of distinct primes $p$ for which there exists a prime $q$ with $r=p(q-1)+1$. The prime $p$ is called a width of $r$. Write $\pi(x)$ for the number of primes at most $x$. Relative natural density is taken among primes and uses cutoffs $x\ge 2$.
