# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Least coefficients for the first forty-three integral point counts

## Original statement

    For every $n$ from $1$ through $43$, $a(n)$ exists. Its values in order of increasing $n$, read across successive rows, are
    $$\begin{gathered}
    3, 2, 17, 10, 8, 1, \\
    74, 58, 9, 88, 4, 28, \\
    25, 36, 16, 400, 49, 784, \\
    169, 196, 217, 1240, 4900, 1681, \\
    47128, 14392, 625, 1296, 844, 45889, \\
    99148, 21592, 15376, 31684, 21904, 289, \\
    11449, 196249, 7609, 21316, 3721, 167104, \\
    573049
    \end{gathered}$$

## Source or original work

    Zhining Yang supplied the table and example in OEIS. Revision fourteen extends the data to forty-three entries. The short Magma illustration uses a class group bound under GRH.

## Definitions and assumptions

    For a positive integer $k$, let
    $$P_k=\{(x,y)\in\mathbb Z^2:y\ge0,\ y^2=x^3-kx+1\}.$$
    Count distinct ordered pairs, including points with $y=0$. For an integer $n\ge1$, write $a(n)$ for the least positive $k$ with exactly $n$ points in $P_k$, when such a $k$ exists.
