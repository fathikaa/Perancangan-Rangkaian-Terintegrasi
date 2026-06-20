v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -180 160 -180 180 {lab=0}
N -250 170 -250 190 {lab=0}
N 190 -20 190 10 {lab=OUT}
N 190 70 190 100 {lab=0}
N 180 -40 190 -40 {lab=OUT}
N 190 -40 190 -20 {lab=OUT}
N -180 40 -130 40 {lab=VSS}
N -180 40 -180 100 {lab=VSS}
N -250 -20 -250 110 {lab=#net1}
N -210 20 -130 20 {lab=#net2}
N -210 20 -210 180 {lab=#net2}
N -250 -20 -130 -20 {lab=#net1}
N -210 240 -210 260 {lab=0}
N 190 -20 200 -20 {lab=OUT}
N 50 -110 180 -110 {lab=OUT}
N 180 -110 180 -40 {lab=OUT}
N -210 -110 -10 -110 {lab=#net3}
N -210 -110 -210 -0 {lab=#net3}
N -140 0 -130 -0 {lab=#net3}
N -140 0 -140 120 {lab=#net3}
N -140 120 -100 120 {lab=#net3}
N -100 120 -100 130 {lab=#net3}
N -100 190 -100 220 {lab=0}
N -160 270 -160 300 {lab=0}
N -160 -40 -130 -40 {lab=#net4}
N -160 -40 -160 210 {lab=#net4}
N 170 -40 180 -40 {lab=OUT}
N -210 -0 -140 0 {lab=#net3}
C {gnd.sym} -100 220 0 0 {name=l1 lab=0}
C {vsource.sym} -160 240 0 0 {name=V1 value=1.8 savecurrent=false}
C {gnd.sym} -180 180 0 0 {name=l2 lab=0}
C {vsource.sym} -180 130 0 0 {name=V2 value=-1.8 savecurrent=false}
C {lab_pin.sym} -180 70 0 0 {name=p2 sig_type=std_logic lab=VSS}
C {vsource.sym} -250 140 0 0 {name=V3 value="0 AC 1" savecurrent=false}
C {gnd.sym} -250 190 0 0 {name=l4 lab=0}
C {capa.sym} 190 40 0 0 {name=C2
m=1
value=10p
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 190 100 0 0 {name=l6 lab=0}
C {code.sym} 40 90 0 0 {name=s1 only_toplevel=false 
value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.ac dec 20 1 10Meg
.save all

.control
run
plot vdb(out)
plot cph(v(out))*180/pi
.endc
"}
C {gnd.sym} -210 260 0 0 {name=l3 lab=0}
C {isource.sym} -210 210 2 0 {name=I0 value=30u}
C {gnd.sym} -160 300 0 0 {name=l5 lab=0}
C {lab_pin.sym} 200 -20 0 1 {name=p3 sig_type=std_logic lab=OUT}
C {capa.sym} -100 160 0 0 {name=C1
m=1
value=1000G
footprint=1206
device="ceramic capacitor"}
C {ind.sym} 20 -110 1 0 {name=L7
m=1
value=1000G
footprint=1206
device=inductor}
C {opamp_2stage_1.sym} 20 0 0 0 {name=x1}
