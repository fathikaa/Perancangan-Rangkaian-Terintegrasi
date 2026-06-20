v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -30 -40 40 -40 {lab=#net1}
N 630 20 630 120 {lab=OUT}
N -460 340 -420 340 {lab=VSS}
N -460 340 -460 390 {lab=VSS}
N -460 390 -420 390 {lab=VSS}
N -10 340 30 340 {lab=VSS}
N 30 340 30 400 {lab=VSS}
N -10 400 30 400 {lab=VSS}
N -120 140 -120 210 {lab=#net2}
N -10 210 80 210 {lab=#net2}
N 80 140 80 210 {lab=#net2}
N -120 40 -120 80 {lab=#net1}
N -30 -40 -30 40 {lab=#net1}
N -120 40 -30 40 {lab=#net1}
N 80 20 80 80 {lab=#net3}
N -120 210 -10 210 {lab=#net2}
N -80 -40 -30 -40 {lab=#net1}
N -120 -10 -120 40 {lab=#net1}
N -120 -100 -120 -70 {lab=VDD}
N -120 -150 80 -150 {lab=VDD}
N 430 -100 430 -70 {lab=VDD}
N 80 -150 430 -150 {lab=VDD}
N -160 -40 -120 -40 {lab=VDD}
N -160 -100 -160 -40 {lab=VDD}
N -160 -100 -120 -100 {lab=VDD}
N 430 -40 460 -40 {lab=VDD}
N 460 -100 460 -40 {lab=VDD}
N 430 -100 460 -100 {lab=VDD}
N 190 20 230 20 {lab=#net3}
N 80 20 190 20 {lab=#net3}
N 190 -40 390 -40 {lab=#net3}
N 190 -40 190 20 {lab=#net3}
N 430 20 430 510 {lab=OUT}
N 290 20 430 20 {lab=OUT}
N 630 20 890 20 {lab=OUT}
N -420 390 -420 450 {lab=VSS}
N -220 110 -160 110 {lab=MIN}
N 120 110 170 110 {lab=PLUS}
N 430 20 630 20 {lab=OUT}
N -420 370 -420 390 {lab=VSS}
N -120 -150 -120 -100 {lab=VDD}
N 430 -150 430 -100 {lab=VDD}
N 80 -10 80 20 {lab=#net3}
N 430 -10 430 20 {lab=OUT}
N -380 340 -50 340 {lab=IBIAS}
N -10 210 -10 310 {lab=#net2}
N -180 540 390 540 {lab=IBIAS}
N -180 340 -180 540 {lab=IBIAS}
N 430 570 430 1020 {lab=VSS}
N 400 1020 430 1020 {lab=VSS}
N -10 370 -10 760 {lab=VSS}
N -10 760 430 760 {lab=VSS}
N 630 180 630 850 {lab=VSS}
N 430 850 630 850 {lab=VSS}
N 430 540 530 540 {lab=VSS}
N 530 540 530 650 {lab=VSS}
N 430 650 530 650 {lab=VSS}
N -120 110 -120 140 {lab=#net2}
N 80 110 80 140 {lab=#net2}
N -420 270 -290 270 {lab=IBIAS}
N -290 270 -290 340 {lab=IBIAS}
N -420 230 -420 310 {lab=IBIAS}
N 80 -40 110 -40 {lab=VDD}
N 110 -120 110 -40 {lab=VDD}
N 80 -120 110 -120 {lab=VDD}
N -420 340 -420 370 {lab=VSS}
N -10 340 -10 370 {lab=VSS}
N -120 -70 -120 -40 {lab=VDD}
N 80 -270 80 -70 {lab=VDD}
N 430 -70 430 -40 {lab=VDD}
N 80 -70 80 -40 {lab=VDD}
N 430 540 430 570 {lab=VSS}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_01v8.sym} -100 -40 0 1 {name=M3
W=0.75
L=0.5
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_01v8.sym} 60 -40 0 0 {name=M4
W=0.75
L=0.5
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_01v8.sym} 410 -40 0 0 {name=M6
W=17
L=0.5
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} -140 110 0 0 {name=M1
W=0.75
L=0.5
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} 100 110 0 1 {name=M2
W=0.75
L=0.5
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} 410 540 0 0 {name=M7
W=6.5
L=0.5
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} -400 340 0 1 {name=M8
W=0.75
L=0.5
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {/foss/pdks/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} -30 340 0 0 {name=M5
W=0.75
L=0.5
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {capa.sym} 260 20 3 0 {name=C3
m=1
value=3p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 630 150 0 0 {name=C1
m=1
value=10p
footprint=1206
device="ceramic capacitor"}
C {ipin.sym} -420 450 0 0 {name=p3 lab=VSS
}
C {ipin.sym} -220 110 0 0 {name=p5 lab=MIN
}
C {ipin.sym} 170 110 0 1 {name=p6 lab=PLUS
}
C {opin.sym} 890 20 0 0 {name=p9 lab=OUT}
C {lab_pin.sym} 400 1020 0 0 {name=p2 sig_type=std_logic lab=VSS}
C {ipin.sym} -420 230 0 0 {name=p7 lab=IBIAS}
C {ipin.sym} 80 -270 0 0 {name=p1 lab=VDD}
