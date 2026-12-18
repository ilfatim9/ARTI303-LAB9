% ARTI 303 - Lab 09, Task 2
% Sample account for testing the login task.
user(user1, pass123).

login :-
    try_login(3).

try_login(0) :-
    writeln('Sorry, you exceeded the maximum number of attempts, try again later.').

try_login(AttemptsLeft) :-
    AttemptsLeft > 0,
    write('Username: '),
    read(Username),
    write('Password: '),
    read(Password),
    (   user(Username, Password)
    ->  writeln('Login Successful')
    ;   writeln('Login Unsuccessful'),
        NextAttempt is AttemptsLeft - 1,
        try_login(NextAttempt)
    ).
