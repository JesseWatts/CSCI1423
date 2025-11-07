=begin

pez.pl instructions:

1. Show pez dispenser is empty.
2. Ask for 10 candy flavors.
3. Show pez dispenser is full (display all 10 flavors at once).
4. Dispense pez dispenser (act like a STACK data structure)
5. Show pez dispenser is empty

Example part of the output:

Full Pez: 0 1 2 3 4 5 6 7 8 9

0123456789
012345678
01234567
0123456
012345
01234
0123
012
01
0
=cut

#!/usr/bin/perl

#Get 10 flavors from user

print"Fill the pez dispenser with 10 flavors. \n";
@pez = (); #initialize array to be empty

#for loop to load array using indexes
for($i=0; $i<10; $i++){
	
	chomp($pez[$i]=<>);
}
for($i=0; $i<10; $i++){
	print"@pez \n";
	chomp(@pez);
	pop(@pez); #use pop to knock of the last flavor
}

print"The dispenser is now empty. \n";
