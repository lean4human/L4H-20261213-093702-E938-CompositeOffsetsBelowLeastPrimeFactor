# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 463 on diverging composite offsets below the least prime factor

## Original statement

    For every nonnegative integer $c$, is there a threshold $n_0(c)$ such that for every integer $n>n_0(c)$ some composite integer $m$ satisfies both of the following strict inequalities?
    $$
    n+c<m<n+p(m)
    $$

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory, Monographies de L’Enseignement Mathématique 28 (1980), section 9, page 92.

## Definitions and assumptions

    Here $c,n_0(c),n$ are natural numbers, and $p(m)$ denotes the least prime factor of the composite integer $m$. The threshold may depend on $c$, and the choice of $m$ may depend on both $c$ and $n$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 9, page 92, the standalone question beginning “Given c” after the least-prime-factor weighted sum.

Paul Erdős and Ronald L. Graham posed the question in their 1980 monograph. The Formal Conjectures Authors gave an equivalent Lean statement for Erdős Problem 463.

Previous manuscript commit: `4cabc42ad81d1396fd3f9cb99b5a6a7bcba0e20c`

## 中文题名

Erdős 第 463 题中趋于无穷且小于最小素因子的合数偏移

## 中文题面

对每个非负整数 $c$，是否都存在一个门槛 $n_0(c)$，使得每个超过 $n_0(c)$ 的整数 $n$ 都有一个合数 $m$ 满足下列严格不等式？
$$
n+c<m<n+p(m)
$$

## 中文假设

这里 $c,n_0(c),n$ 都是自然数，$p(m)$ 表示合数 $m$ 的最小素因子。门槛可以随 $c$ 变化，合数 $m$ 可以随 $c$ 和 $n$ 变化。

## 中文来源说明

保罗·埃尔德什和罗纳德·格雷厄姆，《组合数论中的新旧问题与结果》，Monographies de L’Enseignement Mathématique 第 28 卷（1980 年），第 9 节，第 92 页。
