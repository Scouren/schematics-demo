v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {How fast does it run?} -140 -160 0 0 0.5 0.5 {}
N -120 -100 100 -100 {lab=VDD}
N -120 -100 -120 -30 {lab=VDD}
N 100 -100 100 -50 {lab=VDD}
N -120 30 -120 90 {lab=GND}
N -120 90 220 90 {lab=GND}
N 100 50 100 90 {lab=GND}
N 170 0 260 0 {lab=out}
N 220 0 220 20 {lab=out}
N 220 80 220 90 {lab=GND}
C {ring.sym} 100 0 0 0 {name=x1}
C {devices/vsource.sym} -120 0 0 0 {name=V1 value="pwl 0 0 1n 1.8" savecurrent=false}
C {devices/capa.sym} 220 50 0 0 {name=C1
m=1
value=5f
footprint=1206
device="ceramic capacitor"}
C {devices/gnd.sym} -120 90 0 0 {name=l1 lab=GND}
C {devices/lab_pin.sym} 260 0 2 0 {name=p1 sig_type=std_logic lab=out}
C {devices/vdd.sym} -120 -100 0 0 {name=l2 lab=VDD}
C {sky130_fd_pr/corner.sym} 330 -110 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 330 60 0 0 {name=RUN only_toplevel=true value="
.tran 1p 10n
.meas tran period trig v(out) val=0.9 rise=10 targ v(out) val=0.9 rise=11
"}
