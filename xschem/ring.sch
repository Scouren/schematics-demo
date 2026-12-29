v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {Three inverters in a ring, and one to drive the load} -100 -140 0 0 0.4 0.4 {}
N 60 0 100 0 {lab=n1}
N 220 0 260 0 {lab=n2}
N 380 0 440 0 {lab=n3}
N 410 0 410 110 {lab=n3}
N -100 110 410 110 {lab=n3}
N -100 0 -100 110 {lab=n3}
N -100 0 -60 0 {lab=n3}
N 560 0 600 0 {lab=out}
N -60 -80 500 -80 {lab=VDD}
N 0 -80 0 -40 {lab=VDD}
N 160 -80 160 -40 {lab=VDD}
N 320 -80 320 -40 {lab=VDD}
N 500 -80 500 -40 {lab=VDD}
N -60 70 500 70 {lab=VSS}
N 0 40 0 70 {lab=VSS}
N 160 40 160 70 {lab=VSS}
N 320 40 320 70 {lab=VSS}
N 500 40 500 70 {lab=VSS}
C {inv.sym} 0 0 0 0 {name=x1}
C {inv.sym} 160 0 0 0 {name=x2}
C {inv.sym} 320 0 0 0 {name=x3}
C {inv.sym} 500 0 0 0 {name=x4}
C {devices/iopin.sym} -60 -80 2 0 {name=p1 lab=VDD}
C {devices/iopin.sym} -60 70 2 0 {name=p2 lab=VSS}
C {devices/opin.sym} 600 0 0 0 {name=p3 lab=out}
C {devices/lab_pin.sym} 80 0 1 0 {name=p4 sig_type=std_logic lab=n1}
C {devices/lab_pin.sym} 240 0 1 0 {name=p5 sig_type=std_logic lab=n2}
C {devices/lab_pin.sym} 410 0 1 0 {name=p6 sig_type=std_logic lab=n3}
