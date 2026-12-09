# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hedemann’s diagonal correlance normalization for qubit systems

## Original statement

    For a joint probability table $p$ on $\{0,1\}^N$, define its one-coordinate marginals and their product by
    $$m_i(b)=\sum_{y:\,y_i=b}p(y),\qquad q(x)=\prod_{i=1}^N m_i(x_i).$$
    On these diagonal states, the raw correlance in Eqs. (10)–(11) is
    $$R_N(p)=\operatorname{tr}\!\left[(\operatorname{diag}(p)-\operatorname{diag}(q))^2\right]=\sum_{x\in\{0,1\}^N}(p(x)-q(x))^2.$$
    Does every natural $N\ge 2$ and every such $p$ satisfy
    $$R_N(p)\le \frac12-\frac{1}{2^N}\,?$$
    The equal mixture of the all-zero and all-one basis states attains the right-hand side, as calculated in Appendix L, Eq. (L9). The proposed upper bound therefore asks whether this mixture maximizes raw correlance among diagonal $N$-qubit states for every $N\ge 2$.

## Source or original work

    Samuel R. Hedemann, Correlance and Discordance: Computable Measures of Nonlocal Correlation (2020). arXiv:2001.03453v2, § II.C, p. 3, Eqs. (16)–(18). The diagonal maximum is defined in (16), and (17)–(18) propose a maximizer and its value.

## Definitions and assumptions

    Let $N\ge 2$ be a natural number. A state diagonal in the computational basis of $N$ qubits has the form $\rho=\operatorname{diag}(p)$, where $p\colon\{0,1\}^N\to\mathbb{R}$ satisfies $p(x)\ge 0$ for all $x$ and $\sum_x p(x)=1$.
