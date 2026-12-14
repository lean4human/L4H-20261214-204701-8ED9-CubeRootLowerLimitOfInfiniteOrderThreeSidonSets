# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 41 on the normalized lower limit for infinite Sidon sets of order three

## Original statement

    For each positive integer $N$, write $A(N)=|A\cap\{1,\ldots,N\}|$. Does every infinite set satisfying the assumptions below obey
    $$\liminf_{N\to\infty}\frac{A(N)}{N^{1/3}}=0?$$
    Equivalently, for every positive real $\varepsilon$ there are arbitrarily large positive integers $N$ with $A(N)<\varepsilon N^{1/3}$.

## Source or original work

    Paul Erdős, On Some of My Problems in Number Theory I Would Most Like to See Solved (1985), print p. 77, states the cubic growth question. Thomas F. Bloom’s Erdős Problem 41 gives the counting formulation. Kevin O’Bryant defines the multiset condition in Section 1 of On the Thickness of Infinite Generalized Sidon Sets, II, and records the odd-order question as open in Section 5.2, equation (13), in the version posted on 9 November 2026.

## Definitions and assumptions

    Let $A\subseteq\mathbb{N}$ be infinite, where $\mathbb{N}=\{0,1,2,\ldots\}$. Whenever two multisets of exactly three elements of $A$ have the same sum, assume that they are equal. A summand may occur more than once. Equality of the multisets means the summands and their multiplicities agree up to rearrangement.

## Source attribution

Authors: Paul Erdős

Location: Erdős (1985), print p. 77, cubic growth for sequences of order three. Bloom, Erdős Problem 41, main statement. O’Bryant, arXiv:2607.23795v2, Section 1 and Section 5.2, equation (13), dimension one and order three.

Sidon introduced the underlying questions about representations and slow growth. Paul Erdős stated the cubic growth assertion in print in 1985. Martin Helm explicitly attributed the multiset lower-limit conjecture to Erdős in 1996. Thomas F. Bloom indexed the counting question as E41. Kevin O’Bryant restated it for odd orders in 2026.

Previous manuscript commit: `ebbba4a3754b98fb0bf2aa086d6c0ce60b570f43`

## 中文题名

Erdős 第 41 题：三阶无穷 Sidon 集的归一化计数下极限

## 中文题面

对每个正整数 $N$，记 $A(N)=|A\cap\{1,\ldots,N\}|$。满足下列假设的每个无穷集合是否都满足
$$\liminf_{N\to\infty}\frac{A(N)}{N^{1/3}}=0?$$
等价地，对每个正实数 $\varepsilon$，都存在任意大的正整数 $N$，使得 $A(N)<\varepsilon N^{1/3}$。

## 中文假设

设 $A\subseteq\mathbb{N}$ 为无穷集合，其中 $\mathbb{N}=\{0,1,2,\ldots\}$。任取各含恰好三个 $A$ 中元素的两个多重集，若它们的元素之和相同，则这两个多重集相等。允许加数重复。多重集相等表示重排后各加数及其重数一致。

## 中文来源说明

Paul Erdős 在《我最希望解决的若干数论问题》（1985）印刷第 77 页写出三次增长问法。Thomas F. Bloom 的 Erdős 第 41 题给出计数问法。Kevin O’Bryant 在《无穷广义 Sidon 集的稠密程度 II》第 1 节给出多重集定义，并在 2026 年 11 月 9 日发布的版本第 5.2 节式（13）把奇数阶问法列为开放。

## Mathematical value

A proof would force the cube-root-normalized count of every infinite Sidon set of order three below each positive threshold at arbitrarily large scales. A counterexample would keep that count at or above some positive threshold at every sufficiently large scale.

## 中文价值说明

若命题成立，每个三阶无穷 Sidon 集的计数除以前缀上界的立方根后，都会在任意大的尺度上低于任给正阈值。一个反例须使该比值在所有充分大的尺度上都至少达到某个正阈值。
