# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s counts for two fourth powers and two squares

## Original statement

    For each nonnegative integer $n$, let $r(n)$ count the ordered quadruples $(a,b,c,d)$ of nonnegative integers satisfying
    $$n=a^4+b^2+\frac{c^4+d^2}{25}.$$
    
    For $0\le n\le100$ the counts in order are as follows.
    
    $(r(0),\ldots,r(9))=(1,4,6,4,3,5,4,1,1,4)$  
    $(r(10),\ldots,r(19))=(8,7,2,4,6,2,4,12,13,6)$  
    $(r(20),\ldots,r(29))=(7,9,4,1,2,11,19,11,2,10)$  
    $(r(30),\ldots,r(39))=(10,2,6,12,12,9,11,9,8,4)$  
    $(r(40),\ldots,r(49))=(3,16,18,7,1,13,10,1,4,7)$  
    $(r(50),\ldots,r(59))=(17,15,11,11,10,2,4,12,11,9)$  
    $(r(60),\ldots,r(69))=(4,13,12,5,3,15,25,10,10,12)$  
    $(r(70),\ldots,r(79))=(8,3,4,9,17,17,4,14,16,3)$  
    $(r(80),\ldots,r(89))=(5,20,20,14,13,12,14,4,3,12)$  
    $(r(90),\ldots,r(99))=(30,22,3,12,13,4,4,16,24,20)$  
    $r(100)=11$

## Source or original work

    Zhi-Wei Sun gave the counts and posed the two questions. JeremyDevs formalized the counting rule and eltociear separated the two claims. The scaling observation is due to kimihiro64. Smaran Reddy Damugatla reports a finite existence check.

## Definitions and assumptions

    The fraction is exact, so $25\mid c^4+d^2$. Zero is allowed in every position. The notation $r(n)$ denotes the source count $a(n)$.
