# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s parity conjecture for OEIS A380558

## Original statement

    The OEIS sequence A380558 starts at $n=2$. Let $a(n)=[x^n]A(x)$, where $A(x)=\sum_{n\ge 2}a(n)x^n$ is specified by the formal identity
    
    $$
    A(x-A(x))=\frac{x^2}{1-x^2}.
    $$
    
    Hanna conjectured that, for every $n\ge 2$, $a(n)$ is odd if and only if $n=2\,\mathrm{A004760}(k)$ for some integer $k>1$. The sequence A004760 lists the nonnegative integers whose binary expansions do not begin with $10$. It is indexed from $1$, with first terms $0,1,3,6,7,\ldots$.
    
    Equivalently, $a(n)$ is odd exactly when $n=2$ or $n=2m$ for some $m,j\in\mathbb{N}$ with $3\cdot 2^j\le m<4\cdot 2^j$. The exceptional index $n=2$ corresponds to the value $1$ in A004760. Each later retained value begins with $11$ in binary.
    
    The Lean target fixes the sequence by asserting that the displayed equation has a unique solution in $\mathbb{Z}[[x]]$ with vanishing constant and linear coefficients. It states the parity equivalence for every $n\in\mathbb{N}$, with the resulting zero coefficients at $n=0,1$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A380558 (2025). OEIS A380558, revision 12, COMMENTS (%C), the sentence beginning “Conjecture: a(n) is odd iff”. The FORMULA preamble and (1) specify the generating series, and OFFSET (%O) gives its starting index 2.

## Definitions and assumptions

    All arithmetic in the defining equation takes place in the ring $\mathbb{Z}[[x]]$ of formal power series over the integers. The normalization is $[x^0]A(x)=[x^1]A(x)=0$. The denominator $1-x^2$ is invertible in this ring.
