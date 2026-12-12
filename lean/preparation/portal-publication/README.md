# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Richman’s signed congruence conjecture for deranged matching numbers

## Original statement

    Let $a\colon\mathbb{N}_0\to\mathbb{N}_0$ be the deranged matching sequence OEIS A053871, with $a(0)=1$, $a(1)=0$, and $a(k+2)=2(k+1)\bigl(a(k+1)+a(k)\bigr)$ for every $k\ge 0$. Prove that, for every positive odd integer $q$ and all nonnegative integers $m,n$ with $m\equiv n\pmod q$, the following congruence holds in the integers.
    
    $$(-1)^m a(m)\equiv (-1)^n a(n)\pmod q.$$

## Source or original work

    Harry Richman, The On-Line Encyclopedia of Integer Sequences. OEIS A053871, FORMULA, Harry Richman’s signed congruence conjecture dated 29 August 2023. The entry heading gives the recurrence and OFFSET gives the starting index 0.

## Definitions and assumptions

    The modulus is a positive odd integer. The two indices are nonnegative integers.

## Source attribution

Authors: Harry Richman

Location: OEIS A053871, FORMULA, Harry Richman’s signed congruence conjecture dated 29 August 2023. The entry heading gives the recurrence and OFFSET gives the starting index 0.

Harry Richman posed the conjecture in 2023. Ahaan Kallat’s dated OEIS comment credits his Theorem 59 with proving it. The fixed Trureturing declaration also supplies a Lean proof of the full statement.

Previous manuscript commit: `c870b2ba1d401da6dac2ea9ffbfb1359a44aa540`

## 中文题面

设 $a\colon\mathbb{N}_0\to\mathbb{N}_0$ 为 OEIS A053871 的错排匹配数列。初值为 $a(0)=1$、$a(1)=0$，递推式 $a(k+2)=2(k+1)\bigl(a(k+1)+a(k)\bigr)$ 对每个 $k\ge 0$ 成立。证明对任意正奇整数 $q$ 和任意非负整数 $m,n$，若 $m\equiv n\pmod q$，则下列整数同余式成立。

$$(-1)^m a(m)\equiv (-1)^n a(n)\pmod q.$$

## Mathematical value

After assigning a sign according to the parity of the index, the residue of each deranged matching number modulo any positive odd integer is determined by the residue of its index modulo that integer.

## 中文价值说明

按下标的奇偶性给每个错排匹配数加上符号后，对于任意正奇模数，该项的余数完全由其下标在同一模数下的余数决定。
