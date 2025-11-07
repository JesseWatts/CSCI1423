#!/usr/bin/perl

#Exercise 1: Using a for loop, countdown from 10 and print "KABOOM"


for ($count = 10; $count >0; $count--)
{
	print "$count\n";
}
print "KABOOM\n";

#if ($count == 1)
#{
#	print "KABOOM\n";
#}

#Exercise 2: Ask user to give number until divisible by 5.

=begin
print "Give me a number: \n";
$getnum = <>;
while ($getnum%5 !=0)
{
	print "Give me a number: \n";
	chomp($getnum = <>);
}

print "Yes, that is divisible by 5.\n";
=cut
