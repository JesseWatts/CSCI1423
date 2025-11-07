#!/usr/bin/perl

#Ask user if they want to go on a rollercoaster ride.
#If yes: Use a loop to print "Click" 5 times.  Print "wee!" after 5 times
#If they say no: Print something

#Get user input
print "Do you want to go on a short rollercoaster ride?\n";
$userinput = <>;
chomp$userinput;

#Use an if-else statement with a for loop
if($userinput = 'Yes' || 'yes'){
	for($count = 5; $count >0; $count--){
		print "click\n";
	}
	print "wee!\n";
}

else {
	print "You're no fun!\n";
}
