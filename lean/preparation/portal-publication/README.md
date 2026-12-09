# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Phunphayap–Noppakaew–Pongsriiam Question 3 on outgoing digit-sum arcs and their density

## Original statement

    For each integer base $b\ge 2$ and positive integer $n$, let $s_b(N)$ be the sum of the base-$b$ digits of $N$. Write $s=s_b(n)$ and $d=\gcd(b-1,n)$. An outgoing $s_b$-arc from $n$ reaches a positive integer $u$ if some positive multiple $N$ of $n$ satisfies $s_b(N)=u$. Let $\operatorname{Out}(s_b,n)$ be the set of all such $u$, and let $A$ be the set of positive integers not divisible by $s$.
    
    Prove that $A\cap\operatorname{Out}(s_b,n)$ is infinite if and only if $d<s$. Prove also that for every such $b,n$, the natural density of $\operatorname{Out}(s_b,n)$ exists and equals $1/d$. In other words,
    $$\lim_{x\to\infty}\frac{\#\bigl(\operatorname{Out}(s_b,n)\cap[1,x]\bigr)}{x}=\frac{1}{d},$$
    where $x$ tends to infinity through positive integers.

## Source or original work

    Phakhinkon Napp Phunphayap, Passawan Noppakaew, and Prapanpong Pongsriiam, “Directed graphs of integers with arcs determined by an arithmetic function,” arXiv:2303.13017v1 (23 March 2023). arXiv:2303.13017v1, §3, Question 3, printed and PDF p. 10. Arc and digit-sum definitions are on pp. 2–3, and the multiple inclusion is Theorem 2 on p. 5.

## Definitions and assumptions

    The parameters $b,n$ are integers with $b\ge 2$ and $n\ge 1$. Both the arc endpoint $u$ and the witnessing multiple $N$ are positive integers. The limit uses real division and counts only positive integer endpoints at most $x$.
