findFirst:\#a.=\if #>2=>#??a;

b:{a:;{3?a;l,"skipped"};l,"not skipped";4};
assert b==4;
assert{[8;8;8;a:2].>\#+#} == 26;
a:[]
assert {a.||=2} == 2//'a.||' is the length of a
assert a.|| == 0
l,[2];//[2]
l_d,{&()};//ValueRef{value:ObjectValue {...}}
l_r,{1==4};//ValueWrapperReturnValue { value: false, boolReturnValue: 1 }
assert 4 != if l,{4<8} => #?
assert 4 == if l_d,{4<8} => #?
assert 4 === if l_d,{4<8} => #?