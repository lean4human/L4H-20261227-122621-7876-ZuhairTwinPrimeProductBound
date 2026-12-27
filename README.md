# A product bound for the next pair of twin primes

## Original statement

Let $p>3$ be a prime such that $p+2$ is prime. Must there exist a prime $q$ with $q-2$ prime and
$$p+2<q<2\prod_{\substack{r\le p\\ r,\ r+2\ \mathrm{prime}}}r\,?$$

## Source or original work

Zuhair proposed the bound on Mathematics Stack Exchange. In replies to mihaild and Keith Backman, Zuhair clarified which members enter the product and where the strict upper bound applies.

## Definitions and assumptions

Each smaller member $r$ of a twin prime pair with $r\le p$ occurs once. Both $3$ and $p$ are included. The bound applies to the larger member $q$ of a later pair.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Is this conjecture about twin primes known to be false?

https://api.stackexchange.com/2.3/revisions/B50E5D2F-301C-428A-A538-00414141AF1E?site=math&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b2dd172a3bf4a321ae91099 / 5 / root

SHA-256: cb4636d053cb34c0ebbb0c314b03b7f009c871ba8e005728e418c10ab1dc1ff2

Mathematics Stack Exchange 4934735, initial revision, opening four paragraphs including both definitions and the two formulations of the bound. The closing block quotation asks about its negation.

I'm not sure if this has been investigated before. This is a kind of strong twin prime conjecture
Define a first twin prime as the lower of a twin prime pair, while a second twin prime is the upper of a twin prime pair.
The conjecture is: given any first twin prime $p>3$ there exist a second twin prime $q > p+2$ that is prior to the product of all first twin primes up to $p$ multiplied by $2$.
So, if $a_1,\ldots,a_n$ is the sequence of all first twin primes $< p$, then we'd have $p+2 < q < 2 \times a_1 \times \ldots \times a_n \times p$
