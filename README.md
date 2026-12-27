# Least coefficients for the first forty-three integral point counts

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

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Zhining Yang on the least coefficient for a given number of integral points on a cubic

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A393/A393931.seq

Paper 6b305366bbb03defcf166ea8 / 6 / root

SHA-256: b5c885c71a26719e0c530d283020ab01c85b62445a1c82e3d7fda588d8abd1e1

Zhining Yang, OEIS A393931, revision eighteen, lines two through five and the offset on line twenty-seven, the first forty-three minima.

%S A393931 3,2,17,10,8,1,74,58,9,88,4,28,25,36,16,400,49,784,169,196,217,1240,
%T A393931 4900,1681,47128,14392,625,1296,844,45889,99148,21592,15376,31684,
%U A393931 21904,289,11449,196249,7609,21316,3721,167104,573049
%N A393931 a(n) is the least positive integer k such that the elliptic curve y^2 = x^3 - k*x + 1 has exactly n integer solutions with y >= 0.
