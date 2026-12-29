#!/usr/bin/perl
use strict;
use warnings;

my @songsToDo = qw(
10-TenThousandWaysToDie
);

my @songsDoneOnce = qw(
01-Brave
02-SentenceDay
03-ALessonInVengeance
04-EndItNow
09-StraightToHell
11-NoHope
);

my @songsDone = qw(
05-KneelBeforeMe
06-ItLives
07-Betrayed
08-TurnedToStone
);

#for my $dir (@songsToDo) {
    #print `mkdir $dir`;
    #print `touch $dir/info.txt`;
#}

print $songsToDo[rand @songsToDo] . "\n";


