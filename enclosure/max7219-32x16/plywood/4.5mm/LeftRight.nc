(LeftRight)
(T1 D=1 CR=0 - ZMIN=-4.5 - flat end mill)
G90 G94
G17
G21
(When using Fusion for Personal Use, the feedrate of rapid)
(moves is reduced to match the feedrate of cutting moves,)
(which can increase machining time. Unrestricted rapid moves)
(are available with a Fusion Subscription.)
G28 G91 Z0
G90

(2D Pocket3)
T1
S10000 M3
G17 G90 G94
G54
G0 X5.098 Y43.505
Z15
G1 Z5 F200
Z0.2
Z-1.125
X5.116
X70.491
G2 X70.691 Y43.303 I0 J-0.2
G1 Y43.248
G2 X70.491 Y43.05 I-0.2 J0.002
G1 X70.1
X5.101 Y43.027
G3 X4.901 Y42.828 I0 J-0.2
G1 Y42.705
G3 X5.101 Y42.505 I0.2 J0
G1 X70.491
G2 X70.691 Y42.305 I0 J-0.2
G1 Y42.205
G2 X70.491 Y42.005 I-0.2 J0
G1 X5.101
G3 X4.901 Y41.805 I0 J-0.2
G1 Y41.705
G3 X5.101 Y41.505 I0.2 J0
G1 X70.491
G2 X70.691 Y41.304 I0 J-0.2
G1 Y41.199
G2 X70.491 Y41 I-0.2 J0.001
G1 X5.104
G2 X4.904 Y41.199 I0 J0.2
G1 X4.898 Y43.304
G2 X5.098 Y43.505 I0.2 J0.001
G1 Z-2.25
X5.116
X70.491
G2 X70.691 Y43.303 I0 J-0.2
G1 Y43.248
G2 X70.491 Y43.05 I-0.2 J0.002
G1 X70.1
X5.101 Y43.027
G3 X4.901 Y42.828 I0 J-0.2
G1 Y42.705
G3 X5.101 Y42.505 I0.2 J0
G1 X70.491
G2 X70.691 Y42.305 I0 J-0.2
G1 Y42.205
G2 X70.491 Y42.005 I-0.2 J0
G1 X5.101
G3 X4.901 Y41.805 I0 J-0.2
G1 Y41.705
G3 X5.101 Y41.505 I0.2 J0
G1 X70.491
G2 X70.691 Y41.304 I0 J-0.2
G1 Y41.199
G2 X70.491 Y41 I-0.2 J0.001
G1 X5.104
Z15
(When using Fusion for Personal Use, the feedrate of rapid)
(moves is reduced to match the feedrate of cutting moves,)
(which can increase machining time. Unrestricted rapid moves)
(are available with a Fusion Subscription.)

(2D Contour7)
G0 X48.917 Y0.5
G1 Z15 F200
Z5
Z0.2
Z-1.2
X26.683
Y5
X5.5
X5
Y14.817
X1
X0.5
Y29.683
X5
Y43.5
Y44
X70.6
Y29.683
X74.6
X75.1
Y14.817
X70.6
Y5.5
Y5
X48.917
Y1
Y0.5
Z-2.4
X26.683
Y5
X5.5
X5
Y14.817
X1
X0.5
Y29.683
X5
Y43.5
Y44
X70.6
Y29.683
X74.6
X75.1
Y14.817
X70.6
Y5.5
Y5
X48.917
Y1
Y0.5
Z-3.6
X26.683
Y5
X19.514
Z-2.5
X17.514
Z-3.6
X5
Y14.817
X0.5
Y29.683
X5
Y44
X70.6
Y34.655
Z-2.5
Y32.655
Z-3.6
Y29.683
X75.1
Y14.817
X70.6
Y5
X59.764
Z-2.5
X57.764
Z-3.6
X48.917
Y0.5
Z-4.5
X26.683
Y5
X19.514
Z-2.5
X17.514
Z-4.5
X5
Y14.817
X0.5
Y29.683
X5
Y44
X70.6
Y34.655
Z-2.5
Y32.655
Z-4.5
Y29.683
X75.1
Y14.817
X70.6
Y5
X59.764
Z-2.5
X57.764
Z-4.5
X48.917
Y0.5
Z5
Z15

G28 G91 Z0
G90
G28 G91 X0 Y0
G90
M5
M30
