# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Three-colour Ramsey equality for a balanced double star with twenty-seven leaves per centre

## Original statement

    Decide whether $R^3_2(D(27,27))=56$. Equivalently, prove or refute that for every three-colouring of the edges of $K_{56}$ there exist a copy of $D(27,27)$ and a colour that is absent from all edges of that copy.

## Source or original work

    Amir Khamseh and Mohammad Hassan Safareh, On (t–1)-chromatic Ramsey number of double stars, arXiv:2612.18292v1 (2026-12-11). Page seven, section nine, the case of twenty-seven leaves in the second sentence of Problem Nine dot One.

## Definitions and assumptions

    The tree $D(27,27)$ consists of two adjacent centres with disjoint sets of twenty-seven pendant leaves attached to the two centres. A three-colouring assigns one of three available colours to every edge, with unused colours allowed. A copy is a subgraph isomorphic to the tree and need not be induced. The number $R^3_2(D(27,27))$ is the least $n$ for which every such colouring of $K_n$ contains such a copy omitting a colour. The tree has $56$ vertices, so $R^3_2(D(27,27))\ge 56$.

## Source attribution

Authors: Amir Khamseh, Mohammad Hassan Safareh

Location: Page seven, section nine, the case of twenty-seven leaves in the second sentence of Problem Nine dot One

Khamseh and Safareh asked for this case as part of their classification and supplied the tree-order lower bound. Trureturing supplies the counterexample via its blow-up theorem at the spanning order.
Khamseh 与 Safareh 在分类问题中提出此项，并给出树阶下界。Trureturing 的膨胀定理在树阶上给出反例染色。

Previous manuscript commit: `cd30fe3a12371f10b2f537043013ea299a45b16c`

## 中文题面

判定 $R^3_2(D(27,27))=56$ 是否成立。等价地，证明或否证下述命题：对完全图 $K_{56}$ 的任意三边染色，存在一个 $D(27,27)$ 的副本和一种颜色，使该副本的每条边都避开这种颜色。

## 中文假设

双星 $D(27,27)$ 由两个相邻中心和分别连到两个中心的两组互不相交的叶顶点，每组二十七个组成。三边染色给每条边指定三种可用颜色之一，允许颜色未用。副本是与该树同构的子图，允许为非诱导子图。$R^3_2(D(27,27))$ 是使 $K_n$ 的任意这类染色均含有该树的一个全体树边都避开同一种颜色的副本的最小 $n$。该树有 $56$ 个顶点，故 $R^3_2(D(27,27))\ge 56$。

## 中文来源说明

Amir Khamseh 与 Mohammad Hassan Safareh，《On (t–1)-chromatic Ramsey number of double stars》，arXiv:2612.18292v1（2026-12-11）。第七页，第九节，问题九点一第二句中每侧二十七叶的情形。
