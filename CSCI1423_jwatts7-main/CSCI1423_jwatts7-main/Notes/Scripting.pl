#! /usr/bin/perl

#Create directory called foo
#Create directory called bar
#Prompt user to create a text file
# Used geeksforgeeks as a resource

#Create a directory in perl called foo
print "Creating a  directory called foo.\n";
mkdir ($foo);
print "Directory created \n";

#Create a directory called bar.
print "Create a directory called bar.\n";
mkdir ($bar);
print "Directory created \n";

#Prompt user to name the file.
print "Create a text file and name it: $foo";
$foo = <STDIN>;

