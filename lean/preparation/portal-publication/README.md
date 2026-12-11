# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wu’s fourth least prime factor conjecture for OEIS A248802

## Original statement

    Let $a(k)$ be the least prime factor of $2^{2^k+2}+3$ for each nonnegative integer $k$. Show that for every nonnegative integer $n$, if $58n+26\notin D_1\cup D_2\cup D_3$, then
    $$
    a(58n+26)=1399.
    $$
    The OEIS entry records a subsequent proof of this conjecture.

## Source or original work

    Chai Wah Wu, OEIS A248802, the fourth conjecture in the comments dated October 21, 2019. Ralf Stephan’s comment dated May 26, 2026 records that it was proved.

## Definitions and assumptions

    The sets of indices covered by the first three conjectures are
    $$
    \begin{aligned}
    D_1 &= \{10m+2 \mid m \in \mathbb{Z}_{\ge 0}\},\\
    D_2 &= \{36m+16 \mid m \in \mathbb{Z}_{\ge 0},\ m \not\equiv 1 \pmod{5}\},\\
    D_3 &= \{84m+22 \mid m \in \mathbb{Z}_{\ge 0},\ m \not\equiv 0 \pmod{5}\}.
    \end{aligned}
    $$
    The exclusions apply to the sequence index. The parameter of each progression ranges over all nonnegative integers subject to its displayed conditions.

## Source attribution

Authors: Chai Wah Wu

Location: OEIS A248802, fourth conjecture in Chai Wah Wu’s comments dated October 21, 2019. The definition is in the entry name and the preceding three conjectures specify the excluded index sets.

Registration kind: `open-question`

Chai Wah Wu proposed the fourth conjecture in OEIS A248802 on October 21, 2019. Ralf Stephan reported an autonomous AI proof on May 26, 2026. The linked fixed AlphaProof Nexus file contains the proof of the fourth conjecture.

Previous manuscript commit: `e72a0542a2f8ea2c7984f7f7581a862f165ad39f`

## 中文题面

对每个非负整数 $k$，令 $a(k)$ 为 $2^{2^k+2}+3$ 的最小素因子。证明对每个非负整数 $n$，若 $58n+26\notin D_1\cup D_2\cup D_3$，则
$$
a(58n+26)=1399.
$$
OEIS 条目记载，这一猜想后来已获证明。
