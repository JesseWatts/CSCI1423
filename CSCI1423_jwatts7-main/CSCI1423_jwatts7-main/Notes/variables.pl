#!/usr/bin/perl
use warnings;

# Variable declaration
#$foo;

# Variable initialization
$foo = 1;

# Declaring and initializing at the same time
$bar = 2;

# performing operations

$add = $foo + $bar; #addition
$sub = $foo - $bar; #subtraction
$mult = $foo * $bar; #multiplication
$div = $foo / $bar; #division
$mod = $foo % $bar; #modular remainder

# concatenation (adding strings)
$foo = "cow";
$qux = "milk";
$baz = $foo . $qux;
print "add:$add \nsub:$sub \nmult:$mult \ndiv:$div \nmod:$mod $baz\n";

# string multiplication
print "\n" x 4;

# escaping variables
print "\$foo + \$bar = $add \n"; #the "\" will allow you to print "$"
