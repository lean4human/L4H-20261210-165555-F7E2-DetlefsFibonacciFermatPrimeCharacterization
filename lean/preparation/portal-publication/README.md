# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Detlefs’s Fibonacci–Fermat prime characterization conjecture

## Original statement

    Let $F_n$ be the $n$th Fibonacci number. Is the following equivalence true for every positive integer $n$?
    
    $$\operatorname{Prime}(n)\iff \Bigl(n=5\ \lor\ \bigl(n\ne 5\ \land\ (F_n\bmod n=1\ \lor\ F_n\bmod n=n-1)\ \land\ 2^{n-1}\bmod n=1\bigr)\Bigr)$$

## Source or original work

    Gary Detlefs, “The prime numbers,” The On-Line Encyclopedia of Integer Sequences, A000040 (2014). OEIS A000040, FORMULA (%F), Gary Detlefs, May 25, 2014, the conjecture with $2^{n-1}\bmod n=1$. The archived quotation is reproduced in the fixed Lean file at lines 17–34.

## Definitions and assumptions

    Take $n$ to be a positive integer. The Fibonacci sequence is indexed by $F_0=0$ and $F_1=1$, with $F_{j+2}=F_{j+1}+F_j$ for every nonnegative integer $j$. The formula uses least nonnegative remainders modulo $n$.
