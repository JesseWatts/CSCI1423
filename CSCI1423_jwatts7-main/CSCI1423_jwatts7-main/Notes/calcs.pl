=begin

Exercise: calcs.pl

1. Prompt user to give you two numbers.
2. Perform the 5 opertions to the two given numbers.
3. Print the results.

=cut

# Prompt user to input 2 numbers
print "Select a number: $foo";
$foo = <>;
print "Select another number: $bar";
$bar = <>;

chomp($foo,$bar);

$add = $foo + $bar;
$sub = $foo - $bar;
$mul = $foo * $bar;
$div = $foo / $bar;
$mod = $foo % $bar;

print "$add, $sub, $mul, $div, $mod.";
