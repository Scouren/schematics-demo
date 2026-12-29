v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 20 -20 20 20 {lab=Y}
N 20 0 80 0 {lab=Y}
N -20 -50 -20 50 {lab=A}
N -80 0 -20 0 {lab=A}
N 20 -110 20 -80 {lab=VDD}
N 20 -80 50 -80 {lab=VDD}
N 50 -80 50 -50 {lab=VDD}
N 20 -50 50 -50 {lab=VDD}
N 20 80 20 110 {lab=VSS}
N 20 80 50 80 {lab=VSS}
N 50 50 50 80 {lab=VSS}
N 20 50 50 50 {lab=VSS}
C {sky130_fd_pr/pfet_01v8.sym} 0 -50 0 0 {name=M2
W=2
L=0.15
nf=1
mult=1
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 0 50 0 0 {name=M1
W=1
L=0.15
nf=1
mult=1
model=nfet_01v8
spiceprefix=X
}
C {devices/ipin.sym} -80 0 0 0 {name=p1 lab=A}
C {devices/opin.sym} 80 0 0 0 {name=p2 lab=Y}
C {devices/iopin.sym} 20 -110 3 0 {name=p3 lab=VDD}
C {devices/iopin.sym} 20 110 1 0 {name=p4 lab=VSS}
