#!/usr/bin/perl

=begin

Madlib.pl
1. Take in 5 words (user input)
2. Put the given words in a story

=cut

#Use a do-while loop to keep the game going
do{
#ask user if they would like to play. Use conditional if statement
	print "Would you like to play a madlib game? ";
	chomp($input = <>);
#Take in words given
print "Give me 5 words: an adjective, noun, location, verb, adverb\n";
$adject = <>;
$noun = <>;
$loc = <>;
$verb = <>;
$adv = <>;
chomp($adject, $noun, $loc, $verb, $adv);

#Print the given words in a story.
print "The $adject $noun was going to the $loc for the day. He $verb on his way to the $loc very $adv.\n";
}
while(lc($input eq "yes")); #loop will end if anything other than yes
#Use a do-while loop
#print "Do you want to write another story?\n";
#$story = <>;

