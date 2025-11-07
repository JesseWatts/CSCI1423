=begin

-Create an array with three chores in it (you pick the name of the array and chores)
-Print the original array
-Ask the user if they want to add a chore
-If yes...
	- Take user input to add a chore to the array
-If no...
	-Print something
-Use a foreach loop to print the final array

=cut

#!/usr/bin/perl

#Create an array to store chores
@chores =("sweeping", "mopping", "dusting");

#Print original array
print"The chores are: @chores.\n";
print"Would you like to add any more chores? ";
chomp($userinput = <>);

#Use an if else loop and ask what the chore is to be added
if (lc($userinput) eq "yes"){
	print"What is the chore? $chore[i] ";
	chomp($chores[3] = <>); #the variable must match name of array
}

else{print"All done! \n"};


#Use foreach loop to update chores list
foreach $chores (@chores){

}

#Print the updated chores list
print"Updated chores list: $_@chores \n";
