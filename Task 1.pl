% ARTI 303 - Lab 09, Task 1
% Calculate the area and perimeter of each shape.

square(Side, Area, Perimeter) :-
    Area is Side * Side,
    Perimeter is Side * 4.

rectangle(Length, Width, Area, Perimeter) :-
    Area is Length * Width,
    Perimeter is 2 * (Length + Width).

% Height corresponds to Base; SideB and SideC are the other sides.
triangle(Base, Height, SideB, SideC, Area, Perimeter) :-
    Area is Base * Height * 0.5,
    Perimeter is Base + SideB + SideC.
