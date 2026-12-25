#!/usr/bin/perl

use strict;
use warnings;

srand(time());

my @songsToDo = qw(
05-ImmortalVisions
06-GatesToHell
07-WordsOfEvil
08-Suffocation
09-Intoxicated
10-DeadlyIntentions
11-Bloodsoaked
12-Stinkupuss
);

my @songsDone = qw(
01-InternalBleeding
02-GodlyBeings
03-TilDeath
04-SlowlyWeRot
);

#for my $song (@songsToDo) {
    #print `mkdir $song`;
    #print `touch $song/info.txt`;
    #print `cp bass-tabs.et4 $song/`;
    #print `cp guitar-tabs.et6 $song/`;
#}

print $songsToDo[rand @songsToDo] . "\n";


