a : 2//remember, `;`s are mostly optional but newlines do not affect this
a += 3
b : 0
a ||= b = 1//since 'a' is truthy, the '||' does not run the 'b=1' expression
assert b == 0
assert a == 5