#!/usr/bin/perl
#Exercise fizzbuzz.pl

#Ask user to enter a number.
#If the number given is divisible by 3 print "fizz".
#If the number given is divisible by 5 print "buzz".
#If the number given is divisible by both 3 and 5 print "fizzbuzz".

print "Give me a number: ";
$getnum = <>;
print "You entered $getnum.\n";

#if-else statement
if ($getnum %3==0 && $getnum %5==0) #|| $getnum /5 || $getnum /3)
{
	print "fizzbuzz";
}

elsif ($getnum%5==0)
{
	print "buzz";
}

elsif ($getnum%3==0)
{
	print "fizz";
}
else { print "CONSUME!!!!"};
