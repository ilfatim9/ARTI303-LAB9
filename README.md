# ARTI303-LAB9- Output
Task 1

73 ?- consult(['c:/Users/fatim/Downloads/boolean.pl']).
true.

74 ?- boolean(0, 0, R).
R = 1.

75 ?- boolean(0, 1, R).
R = 0.

76 ?- boolean(1, 0, R).
R = 0.

77 ?- boolean(1, 1, R).
R = 1.

78 ?- boolean(A, B, R).
A = B, B = 0,
R = 1 
Unknown action: C (h for help)
Action? ;
A = R, R = 0,
B = 1 ;
A = 1,
B = R, R = 0 ;
A = B, B = R, R = 1.

Task 2


79 ?- consult(['c:/Users/fatim/Downloads/lab9_tasks.pl']).
true.

80 ?- sumlist([1,2,5,7], Sum).
Sum = 15.

81 ?- sumlist([], Sum).
Sum = 0.

