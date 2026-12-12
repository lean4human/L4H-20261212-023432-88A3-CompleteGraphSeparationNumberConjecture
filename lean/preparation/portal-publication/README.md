# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Godin–Grisot–Togni’s separation number conjecture for complete graphs

## Original statement

    For every choice of integers $n,a,b,p$ with $n\ge 4$, $2\le p\le n-2$, and $pb\le a<(p+1)b$, does there exist $\varepsilon\in\{-1,0\}$ such that
    
    $$\operatorname{sep}(K_n,a,b)=\left\lceil\frac{2pa-p(p+1)b}{n-1}\right\rceil+\varepsilon.$$

## Source or original work

    Jean-Christophe Godin, Rémi Grisot, and Olivier Togni. On List Coloring with Separation of the Complete Graph and Set System Intersections. arXiv preprint 2209.03436, version one, September 2022. Section Four, Conjecture Twenty-four, from the end of printed page fourteen to the first line of printed page fifteen.

## Definitions and assumptions

    Let $K_n$ be the complete graph on $n$ vertices. A list assignment $L$ gives each vertex $v$ a set $L(v)\subseteq\mathbb{Z}$ of exactly $a$ colors. For an integer $c$, it is $c$-separating if $|L(u)\cap L(v)|\le c$ for all distinct vertices $u,v$. An $(L,b)$-coloring chooses $\phi(v)\subseteq L(v)$ with $|\phi(v)|=b$ for each vertex, with $\phi(u)\cap\phi(v)=\varnothing$ whenever $u\ne v$. The separation number $\operatorname{sep}(K_n,a,b)$ is the largest integer $c$ such that every $c$-separating assignment of lists of size $a$ admits an $(L,b)$-coloring.
