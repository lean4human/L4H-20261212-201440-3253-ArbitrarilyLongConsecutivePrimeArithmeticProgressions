# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Arbitrarily long arithmetic progressions of consecutive primes

## Original statement

    Let $p_0=2,p_1=3,p_2=5,\ldots$ list all primes in increasing order. For every integer $k\geq 3$, do there exist a starting index $a$ and a positive common difference $d$ satisfying the following equality?
    
    $$
    p_{a+i}=p_a+i d\qquad(0\leq i<k)
    $$

## Source or original work

    Paul Erdős, Problems and results in combinatorial number theory, Astérisque 24–25, 1975, Section II, printed page 302. Erdős Problems lists the question as Problem 141.

## Definitions and assumptions

    The indices $a$ and $i$ are nonnegative integers. The common difference $d$ is a positive integer. The progression takes a block of consecutive entries from the full increasing prime sequence, so no other prime lies between successive terms.

## Source attribution

Authors: Paul Erdős

Location: Problems and results in combinatorial number theory, Section II, first paragraph on printed page 302.

Paul Erdős posed the question in the cited paper and mentioned preliminary work on the three-term case with Alfréd Rényi. Dubner, Forbes, Lygeros, Mizony, Nelson and Zimmermann reported finite examples, including a ten-term progression found by Manfred Toplic. Alp Albayrak formalized existence for lengths three through ten.

Previous manuscript commit: `6d5b8accf2f8db5fde989ee9dc0cf2034aeec6b8`

## 中文题名

任意长度的连续素数等差数列

## 中文题面

将全体素数按递增顺序记为 $p_0=2,p_1=3,p_2=5,\ldots$。对每个整数 $k\geq 3$，是否存在起始下标 $a$ 和正公差 $d$，使下式成立？

$$
p_{a+i}=p_a+i d\qquad(0\leq i<k)
$$

## 中文假设

下标 $a$ 和 $i$ 均为非负整数，公差 $d$ 为正整数。等差数列由完整素数序列中的一段连续项组成，因此相邻两项之间没有其他素数。

## 中文来源说明

保罗·埃尔德什，《组合数论中的问题与结果》，Astérisque 第 24–25 卷，1975 年，第二节，印刷第 302 页。Erdős Problems 将此问列为第 141 题。
