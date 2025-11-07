#!/usr/bin/perl

#Ask the user for 2 numbers
#Ask the user what math operation they want to perform (add, subtract, multiply, divide, exponent, modulus)
#Based on their choice, do that operation
#print the result


#Get first number from user.
print "Give me a number: ";
$getnum1 = <>;
chomp $getnum1;

#Get second number from user.
print "Give me another number: ";
$getnum2 = <>;
chomp $getnum2;

#Have user select operation to be performed.
print "What operation would you like to perform?\n 1.add\n 2.sub\n 3.mult\n 4.div\n 5.remainder";
$operation = <>;
#$add = "1"; #($getnum1 + $getnum2);
#$sub = "2"; #($getnum1 - $getnum2);
#$multi = "3"; #($getnum1 * getnum2);
#$div = "4"; #($getnum1 / $getnum2)e;
#$modulus = "5";
$answer;
#if elsif else statement
if ($operation == "1")
{
	print "$getnum1 + $getnum2 == $answer\n";
}

elsif ($operation == "2")
{
	print "$getnum1 - $getnum2 == $answer\n";
}

elsif ($operation == "3")
{
 	print "$getnum1 * $getnum2 == $answer\n"; 
}

elsif ($operation == "4")
{
	print "$getnum1 / $getnum2 == $answer\n";
}

else
{
	print "$getnum1 % $getnum2 == $answer";
}
