# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Elliott–Halberstam conjecture

## Original statement

    For an integer $x>2$, a positive integer $q$ and a reduced residue class $a$ modulo $q$, let $\pi(x;q,a)$ count the primes $p$ with $p\le x$ and $p\equiv a\pmod q$. Let $\pi(x)$ count all primes up to $x$, and let $\varphi$ be Euler’s totient function. Define
    
    $$
    E(x;q)=\max_{\substack{a\in\mathbb{Z}/q\mathbb{Z}\\ \gcd(a,q)=1}}
    \left|\pi(x;q,a)-\frac{\pi(x)}{\varphi(q)}\right|.
    $$
    
    Is it true that for every real $\theta<1$ and every real $A>0$ there is a constant $C=C(\theta,A)>0$ such that for every integer $x>2$,
    
    $$
    \sum_{1\le q\le \lfloor x^\theta\rfloor} E(x;q)
    \le \frac{Cx}{(\log x)^A}.
    $$

## Source or original work

    The precise prime-counting formulation appears in James Maynard, Primes in arithmetic progressions to large moduli III, arXiv version 1, section 1, pages 1–2, equation (1.1) and the paragraph giving the conjectural modulus range. The historical source is Peter D. T. A. Elliott and Heini Halberstam, A conjecture in prime number theory, Symposia Mathematica IV (1970), pages 59–72. The volume and page span are documented by zbMATH. The wording and page of the original conjecture remain unverified.

## Definitions and assumptions

    The exponents $\theta<1$ and $A>0$ are fixed before choosing $C$. The moduli are all integers $1\le q\le\lfloor x^\theta\rfloor$. Each modulus has its own maximum over reduced residue classes, including the unique class when $q=1$. The logarithm is natural.

## Source attribution

Authors: Peter D. T. A. Elliott, Heini Halberstam

Location: Modern prime-counting conjecture in Maynard, arXiv:2006.08250v1, section 1, pp. 1–2, equation (1.1) and the paragraph beginning “It is expected that one should be able to extend the range of moduli”. Maynard cites Elliott and Halberstam in reference [8]. The historical citation is Symposia Mathematica IV (1970), pp. 59–72, reviewed in Zbl 0238.10030. The original conjecture's wording and internal page remain unverified.

Elliott and Halberstam are credited for the historical conjecture, and Maynard states the prime-counting formulation registered here. The Bombieri–Vinogradov theorem supplies the unconditional range below one half. Friedlander and Granville establish an obstruction at a larger modulus range near the linear endpoint. Kandhil, Languasco and Moree obtain the full range of fixed exponents below one for the von Mangoldt formulation under the generalized Riemann hypothesis and their pair-correlation conjecture.

Previous manuscript commit: `902f79c7c11796ed8213c2e7241b5c3dadb4c9f3`

## 中文题名

Elliott–Halberstam 猜想

## 中文题面

对整数 $x>2$、正整数 $q$ 和模 $q$ 的既约剩余类 $a$，记 $\pi(x;q,a)$ 为满足 $p\le x$ 且 $p\equiv a\pmod q$ 的素数 $p$ 的个数。记 $\pi(x)$ 为不超过 $x$ 的全部素数的个数，$\varphi$ 为欧拉函数。定义

$$
E(x;q)=\max_{\substack{a\in\mathbb{Z}/q\mathbb{Z}\\ \gcd(a,q)=1}}
\left|\pi(x;q,a)-\frac{\pi(x)}{\varphi(q)}\right|.
$$

对任意实数 $\theta<1$ 和 $A>0$，是否都存在常数 $C=C(\theta,A)>0$，使得每个整数 $x>2$ 都满足下式？

$$
\sum_{1\le q\le \lfloor x^\theta\rfloor} E(x;q)
\le \frac{Cx}{(\log x)^A}.
$$

## 中文假设

先固定指数 $\theta<1$ 和 $A>0$，再选取 $C$。模数遍历满足 $1\le q\le\lfloor x^\theta\rfloor$ 的全部整数。每个模数分别在其既约剩余类中取最大值，$q=1$ 时取唯一的剩余类。对数是自然对数。

## 中文来源说明

本题采用 James Maynard《Primes in arithmetic progressions to large moduli III》arXiv 第 1 版第 1 节第 1–2 页的素数计数表述，见公式 (1.1) 及给出猜想模数范围的段落。历史出处为 Peter D. T. A. Elliott 与 Heini Halberstam 的《A conjecture in prime number theory》，载《Symposia Mathematica》第 IV 卷（1970 年）第 59–72 页。卷页见 zbMATH，原文猜想的措辞和具体页码待核。
