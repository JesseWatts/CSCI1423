#!/usr/bin/perl
use warnings;

#variable declaration
$foo = 3;
$bar = 10;
$baz = 7;
$qux = "B";
$quux = "Q";

#if-else statement
if ($foo  == 1){
	print "Yay it\'s 1!\n";
}
else{
	print "Boooooo!\n";
}

#numeric comparisons <, >, ==, <=, >=
if ($bar<$baz) {
	print "Yay! Stuff! and Things!\n";
}

elsif ($bar > $baz) {
	print "Yay greater than!\n";
}

else {
 print "bar and baz are equal.\n";
}

if ($qux eq "X") {
	print "qux is x.\n";
}

#string comparisons
if (($qux eq "X") || ($qux eq "B")) { #"||" comparison statement "&&" AND statement
	print "qux is X or B\n";
}

#Exercise: fizzbuzz.pl
#Ask user for a number
#if the number given is divisible by 3 print "fizz"
#if the number given is divisible by 5 print "buzz"
#if the number given is divisible by both 3 and 5 print "fizzbuzz"


print "Give me a number:  ";
$getnum = <>;
print "You entered $getnum.";
