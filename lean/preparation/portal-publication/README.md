# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are the Fibonacci numbers 2-super-accessible?

## Original statement

    Is the set $F$ of positive Fibonacci numbers $2$-super-accessible? In other words, does every coloring $c:\mathbb{Z}_{>0}\to\{1,2\}$ satisfy at least one of the following two alternatives?
    
    1. For every positive integer $k$, color $1$ contains a $k$-term arithmetic progression whose common difference belongs to $F$.
    2. For every positive integer $k$, color $2$ contains a strictly increasing sequence of $k$ positive integers whose successive differences all belong to $F$.

## Source or original work

    Bruce M. Landman, Aaron Robertson and Quinn Robertson, “Ramsey properties for integer sequences with restricted gaps,” Moscow Journal of Combinatorics and Number Theory 12(3) (2023), 181–195. DOI 10.2140/moscow.2023.12.181. Section 5, Question 3, p. 16 of the author-hosted PDF, “Is the set of Fibonacci numbers 2-super-accessible?”

## Definitions and assumptions

    Let $F=\{F_n:n\ge 1\}$, where $F_0=0$, $F_1=1$ and $F_{n+2}=F_{n+1}+F_n$ for $n\ge 0$. A color may be unused.
