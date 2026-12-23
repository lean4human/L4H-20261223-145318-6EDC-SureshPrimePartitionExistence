# Can every positive integer except two be partitioned into distinct parts whose product plus the integer is prime?

## Original statement

Let $n$ be a positive integer. For each unordered partition of $n$ into distinct positive integers, let $P$ be the product of its parts. Write $a(n)$ for the number of such partitions with $n+P$ prime. Is the following true for all positive integers $n$? $$a(n)>0\quad\Longleftrightarrow\quad n\ne 2.$$

## Source or original work

Akash Suresh proposed the conjecture in revision two of OEIS A401145. The Open Math Agents entry gives a parity split. Minhyuk Park and cenyejinxi contributed verifications of a two-part case for even inputs from four through two hundred.

## Definitions and assumptions

All inputs are positive integers. Order is ignored. Every part is positive and used once in a distinct partition.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Distinct partitions with a prime sum plus product

https://raw.githubusercontent.com/oeis/oeisdata/de48538e52019dc132e250666b0d677b40045ceb/seq/A401/A401145.seq

Paper 6b2b816f48baa47a9b8b3ca6 / 5 / root

SHA-256: ab3c87c0115cd1198cbbee3139a358dd3899da689f23791ca24e52990890a418

OEIS A401145, revision eleven, lines five and eleven. The positivity conjecture, with the starting index from line thirty two.

%N A401145 Number of partitions of n into distinct parts such that n plus the product of the parts is prime.
%C A401145 If d > 1 divides both n and the product of the parts, then d divides n + product, which exceeds d, so n + product is composite. Hence only partitions into distinct parts that are all relatively prime to n can be counted.
%C A401145 For even n, the case d = 2 shows that only partitions into distinct odd parts (necessarily an even number of them) can be counted. For odd n > 1 there is a separate parity restriction: if the product were odd, n + product would be even and greater than 2, so at least one even part is required (in addition to all parts being relatively prime to n).
%C A401145 For n = 1 the only partition is 1 itself, giving 1 + 1 = 2, which is prime, so a(1) = 1.
%C A401145 Consequently a(n) <= A057562(n), the number of partitions of n into parts (not necessarily distinct) that are all relatively prime to n.
%C A401145 For odd n with 7 <= n <= 169, a(n) > max(a(n-1), a(n+1)) except for n = 105 and n = 165 (checked by direct computation); for example, a(104) = 644, a(105) = 650 and a(106) = 1030. The inequality also fails at n = 3 and n = 5. For example, a(79) = 19204 while a(78) = 29 and a(80) = 100. This is consistent with the restriction to odd parts for even n.
%C A401145 Conjecture: a(n) > 0 for all n except for n = 2. This holds for n <= 170.
