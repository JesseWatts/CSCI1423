#!/usr/bin/perl
system("mkdir foo");
chdir("foo");
system("mkdir bar");
chdir("bar");

print "Please give me the name of a file to create: ";
$file = <STDIN>;
chomp($file);
system("touch $file");

