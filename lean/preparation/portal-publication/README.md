# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Inverse-power equilibria on the real line for exponents greater than two

## Original statement

    Is the following true for every real exponent $s>2$? An $s$-equilibrium exists, and a set $X\subseteq\mathbb R$ is an $s$-equilibrium if and only if there are real numbers $\alpha>0$ and $\beta$ such that
    $$
    X=\{\alpha n+\beta:n\in\mathbb Z\}.
    $$

## Source or original work

    Alper Ferudun (2026), Equilibria of Inverse-Square Repulsion on the Line Are Arithmetic Progressions, arXiv:2610.06944v1. Remark 5.3, p. 8 (using Definition 1.1 and Theorem 1.2, p. 2).

## Definitions and assumptions

    For a real $s>1$, an $s$-equilibrium is a set $X\subseteq\mathbb R$ with at least two points and finite intersection with every bounded interval. For every $x\in X$, require both
    $$
    \sum_{y\in X\setminus\{x\}} |y-x|^{-s}<\infty
    \qquad\text{and}\qquad
    \sum_{y\in X\setminus\{x\}}\operatorname{sgn}(y-x)|y-x|^{-s}=0.
    $$
    The first condition makes the signed sum absolutely convergent. Consecutive gaps may be arbitrarily small or arbitrarily large.

## Source attribution

Authors: Alper Ferudun

Location: arXiv:2610.06944v1, Remark 5.3, p. 8 (using Definition 1.1 and Theorem 1.2, p. 2)

Itai Benjamini asked the inverse-square question in Question 0.1 of Points in equilibrium. Georgakopoulos and Kolountzakis proved equal spacing when a largest or smallest gap is attained. Ferudun proved the classification for real exponents greater than one and at most two and posed the extension in Remark 5.3. Trureturing later proved existence and the full classification for every real exponent greater than two under absolute convergence in the fixed Lean declaration.

Previous manuscript commit: `2e3c720deb357da92add86fb541dabed495df1d3`

## 中文题面

对每个实数指数 $s>2$，以下命题是否成立？存在 $s$-平衡构型，且集合 $X\subseteq\mathbb R$ 是 $s$-平衡构型，当且仅当存在实数 $\alpha>0$ 和 $\beta$ 使得
$$
X=\{\alpha n+\beta:n\in\mathbb Z\}.
$$
