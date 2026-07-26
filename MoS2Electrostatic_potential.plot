`#!/usr/bin/gnuplot
set encoding iso_8859_1
set terminal pngcairo  transparent enhanced font "Times New Roman,30" size 1224, 928
set output "electrostatic potential.emf"

set xlabel "Z (\305)" font "Times New Roman Bold"
set ylabel "Potential (eV)" font "Times New Roman Bold"
set arrow 1 from 0,1.0906 to 30,1.0906 nohead lw 5 lc "black" dashtype '---' front

set ytics 5
set xrange [0:30]
set yrange [-45:15]
set key bottom left
set xtics nomirror in
set ytics nomirror in

set label 7 "{/Symbol F} = 5.07 eV" at 18, 6 font "Times New Roman Bold"
set label 11 "MoS_2" at 15,11 font "Times New Roman"

plot "avg.dat" u ($1*0.52918):($2*13.6058) w l lw 5 lc rgb '#000000' title 'plane-average',\
     "avg.dat" u ($1*0.52918):($3*13.6058) w l lw 5 lc rgb '#FFA005' title 'macroscopic average',
