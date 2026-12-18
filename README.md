# ARTI 303 — Lab 09

## Task 1 — Area and perimeter

```text
?- square(4, Area, Perimeter).
Area = Perimeter,
Perimeter = 16.

?- rectangle(5, 3, Area, Perimeter).
Area = 15,
Perimeter = 16.

?- triangle(3, 4, 4, 5, Area, Perimeter).
Area = 6.0,
Perimeter = 12.
```

## Task 2 — Login

### Successful login

```text
?- login.
Username: user1.
Password: pass123.
Login Successful
true.
```

### Retry then success

```text
?- login.
Username: user1.
Password: wrong.
Login Unsuccessful
Username: user1.
Password: pass123.
Login Successful
true.
```

### Three unsuccessful attempts

```text
?- login.
Username: user1.
Password: wrong.
Login Unsuccessful
Username: user1.
Password: wrong.
Login Unsuccessful
Username: user1.
Password: wrong.
Login Unsuccessful
Sorry, you exceeded the maximum number of attempts, try again later.
true.
```
