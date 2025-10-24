onerror {resume}
quietly WaveActivateNextPane {} 0
add wave -noupdate /Four_Bit_Counter/A
add wave -noupdate /Four_Bit_Counter/B
add wave -noupdate /Four_Bit_Counter/cin
add wave -noupdate /Four_Bit_Counter/sum
add wave -noupdate /Four_Bit_Counter/cout
TreeUpdate [SetDefaultTree]
WaveRestoreCursors {{Cursor 1} {150 ps} 0}
quietly wave cursor active 1
configure wave -namecolwidth 170
configure wave -valuecolwidth 39
configure wave -justifyvalue left
configure wave -signalnamewidth 0
configure wave -snapdistance 10
configure wave -datasetprefix 0
configure wave -rowmargin 4
configure wave -childrowmargin 2
configure wave -gridoffset 0
configure wave -gridperiod 1
configure wave -griddelta 40
configure wave -timeline 0
configure wave -timelineunits ps
update
WaveRestoreZoom {0 ps} {910 ps}
