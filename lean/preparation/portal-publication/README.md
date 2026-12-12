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

## Source attribution

Authors: Paul T. Bateman, Roger A. Horn

Location: Mathematics of Computation 16 (79), July 1962, page 363, formula (1) and the Euler product immediately below it. Pages 364–365 prove product convergence.

Bateman and Horn proposed the asymptotic and proved convergence of the local product. The prime number theorem for arithmetic progressions gives the single linear case. The Formal Conjectures Authors recorded a Lean statement of the general conjecture.

Previous manuscript commit: `e6fee6855b187667b7b14a64c659a763965bccc3`

## 中文题名

Bateman–Horn 猜想

## 中文题面

固定一组满足下列假设的多项式。令 $Q(N)$ 为使每个 $f_i(n)$ 都是正素数的正整数 $n\le N$ 的个数。记 $D=\prod_{i=1}^k\deg f_i$。对每个素数 $p$，令 $\omega(p)$ 为至少使一个 $f_i$ 消失的模 $p$ 剩余类数。由各局部因子定义正实数常数

$$
C=\lim_{M\to\infty}\prod_{\substack{p<M\\ p\ \mathrm{prime}}}
\left(1-\frac{1}{p}\right)^{-k}
\left(1-\frac{\omega(p)}{p}\right).
$$

每组这样的多项式都满足下式吗？

$$
Q(N)\sim \frac{C}{D}\int_2^N\frac{dt}{(\log t)^k}
\qquad (N\to\infty).
$$

等价地，主项可写成 $\dfrac{C}{D}\dfrac{N}{(\log N)^k}$。

## 中文假设

设 $k\ge 1$，且 $f_1,\ldots,f_k\in\mathbb{Z}[X]$ 均为首项系数为正的非常数多项式。每个 $f_i$ 在 $\mathbb{Q}$ 上不可约，任意两个都不互为非零有理数倍。对每个素数 $p$，存在整数 $n$ 使 $p\nmid f_1(n)\cdots f_k(n)$。

## 中文来源说明

Paul T. Bateman、Roger A. Horn，《A Heuristic Asymptotic Formula Concerning the Distribution of Prime Numbers》，Mathematics of Computation 第 16 卷第 79 期，1962 年 7 月，第 363–367 页。第 363 页公式 (1)，以及第 364–365 页欧拉积收敛的证明。
