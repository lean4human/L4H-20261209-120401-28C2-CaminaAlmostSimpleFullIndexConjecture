# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Camina et al.’s Conjecture 1 on full index in finite almost simple groups

## Original statement

    For a finite group $G$, write $x^G$ for the conjugacy class of $x$ and $C_G(x)$ for its centralizer. Put $\operatorname{lc}(G)=\operatorname{lcm}\{|x^G|: x\in G\}$. The group has full index if $\operatorname{lc}(G)=|G|$. In a group with trivial centre, a prime $p$ is quasi-central if $p\mid |C_G(x)|$ for every $x\in G$.
    
    Prove or disprove the following conjecture. Every finite almost simple group $G$ has full index, or $G$ is not simple and $2$ is its unique quasi-central prime.

## Source or original work

    Alan R. Camina, Rachel D. Camina, Mark L. Lewis, Iris Gilabert and Jack Saunders, Groups of full index revisited, arXiv:2612.02896v1 (1 December 2026), DOI 10.48550/arXiv.2612.02896. Conjecture One appears in Section Four on printed page twelve. The definitions of full index and quasi-central primes are in Section One on printed page one.

## Definitions and assumptions

    A finite group $G$ is almost simple if there is a nonabelian simple group $S$ and an injective homomorphism $G\to\operatorname{Aut}(S)$ whose image contains $\operatorname{Inn}(S)$. Every such $G$ has trivial centre.

## Source attribution

Authors: Alan R. Camina, Rachel D. Camina, Mark L. Lewis, Iris Gilabert, Jack Saunders

Location: Conjecture One in Section Four on page twelve of the first arXiv version of Groups of full index revisited, arXiv:2612.02896v1. The definitions are in Section One on page one. These are both the printed and PDF page numbers.

Alan R. Camina, Rachel D. Camina, Mark L. Lewis, Iris Gilabert and Jack Saunders posed Conjecture One. Trureturing contributors formally refuted the full conjecture using a nonsimple finite almost simple group with the three-dimensional projective special linear group over the field of sixty-four elements as its socle. The least common multiple of its conjugacy class sizes is one third of its order, and three is its only quasi-central prime.

Previous manuscript commit: `fbb19f2a7c31003202d3b0be6463ef48f462be9a`

## 中文题面

设 $G$ 为有限群，记 $x^G$ 为元素 $x$ 的共轭类，$C_G(x)$ 为 $x$ 在 $G$ 中的中心化子。令 $\operatorname{lc}(G)=\operatorname{lcm}\{|x^G|: x\in G\}$。若 $\operatorname{lc}(G)=|G|$，则称 $G$ 具有满指标。对中心平凡的群，若素数 $p$ 对每个 $x\in G$ 都满足 $p\mid |C_G(x)|$，则称 $p$ 为拟中心素数。

证明或否证以下猜想。对每个有限几乎单群 $G$，或者 $G$ 具有满指标，或者 $G$ 非单且 $2$ 是其唯一的拟中心素数。

## 中文来源说明

Alan R. Camina、Rachel D. Camina、Mark L. Lewis、Iris Gilabert、Jack Saunders，《Groups of full index revisited》，arXiv:2612.02896v1（2026 年 12 月 1 日），DOI 10.48550/arXiv.2612.02896。猜想一见第四节印刷页码第十二页。满指标和拟中心素数的定义见第一节印刷页码第一页。

## Mathematical value

A finite group has full index when the least common multiple of its conjugacy class sizes equals its order. The conjecture asks whether a finite almost simple group that lacks full index must be nonsimple and have two as its only quasi-central prime.

## 中文价值说明

满指标要求有限群的共轭类大小的最小公倍数等于群阶。该猜想问每个不具有满指标的有限几乎单群是否必为非单群，且唯一的拟中心素数为二。
