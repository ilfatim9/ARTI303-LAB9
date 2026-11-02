% Task 2: Sum the numbers in a list.

% Base case: the empty list has sum zero.
sumlist([], 0).

% Sum the tail first, then add the head.
sumlist([H|T], Sum) :-
    sumlist(T, TailSum),
    Sum is H + TailSum.

/* Test queries:
?- sumlist([1,2,5,7], Sum).
Sum = 15.

?- sumlist([], Sum).
Sum = 0.
*/
