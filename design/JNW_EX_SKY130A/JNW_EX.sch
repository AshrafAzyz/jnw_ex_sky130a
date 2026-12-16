v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -270 -330 -40 -330 {lab=VSS}
N -40 -360 20 -360 {lab=VSS}
N 20 -360 20 -330 {lab=VSS}
N -40 -330 20 -330 {lab=VSS}
N -340 -330 -270 -330 {lab=VSS}
N -330 -360 -270 -360 {lab=VSS}
N -330 -360 -330 -330 {lab=VSS}
N -230 -360 -80 -360 {lab=IBNS_5U}
N -270 -460 -270 -390 {lab=IBNS_5U}
N -40 -460 -40 -390 {lab=IBNS_20U}
N -270 -420 -200 -420 {lab=IBNS_5U}
N -200 -420 -200 -360 {lab=IBNS_5U}
C {devices/opin.sym} -40 -460 0 0 {name=p1 lab=IBNS_20U}
C {devices/ipin.sym} -340 -330 0 0 {name=p2 lab=VSS}
C {devices/ipin.sym} -270 -460 0 0 {name=p3 lab=IBPS_5U}
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} -80 -360 0 0 {name=xo[3:0] }
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} -230 -360 0 1 {name=xi }
