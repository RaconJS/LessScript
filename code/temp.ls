a:();
a.b:;
$a:2;
//.a=3;
//l(..a);
{...};//new '...' placeholder value
...[2]+2;//new
a:2¬+2;
assert ... == ...;
assert ... !== ...;

{
	a:3;
	b:&a;
	c:a;
	assert a==b==c;
	assert a===b===c;
	//TODO: fix bug in derefValue not returning ValueRef when inside a PropertyRef/InternalPropertyRef
	//assert a====b;
	assert b====c;
	b=b+2;
	assert a==b!=c;
}