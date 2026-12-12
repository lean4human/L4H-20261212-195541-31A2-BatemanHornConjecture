# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bateman–Horn Conjecture

## Original statement

    Fix a family satisfying the assumptions below. Let $Q(N)$ count the positive integers $n\le N$ for which every $f_i(n)$ is a positive prime. Set $D=\prod_{i=1}^k\deg f_i$, and for each prime $p$ let $\omega(p)$ count the residue classes modulo $p$ on which at least one $f_i$ vanishes. The local factors give the positive constant
    
    $$
    C=\lim_{M\to\infty}\prod_{\substack{p<M\\ p\ \mathrm{prime}}}
    \left(1-\frac{1}{p}\right)^{-k}
    \left(1-\frac{\omega(p)}{p}\right).
    $$
    
    Does every such family satisfy the following asymptotic formula?
    
    $$
    Q(N)\sim \frac{C}{D}\int_2^N\frac{dt}{(\log t)^k}
    \qquad (N\to\infty).
    $$
    
    Equivalently, the main term is $\dfrac{C}{D}\dfrac{N}{(\log N)^k}$.

## Source or original work

    Paul T. Bateman and Roger A. Horn, A Heuristic Asymptotic Formula Concerning the Distribution of Prime Numbers, Mathematics of Computation 16 (79), July 1962, pp. 363–367. Formula (1) on page 363 and convergence of the local product on pages 364–365.

## Definitions and assumptions

    Let $k\ge 1$ and let $f_1,\ldots,f_k\in\mathbb{Z}[X]$ be nonconstant polynomials with positive leading coefficients. Each $f_i$ is irreducible over $\mathbb{Q}$, and no two differ by a nonzero rational scalar. For every prime $p$ there is an integer $n$ such that $p\nmid f_1(n)\cdots f_k(n)$.
