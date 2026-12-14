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
