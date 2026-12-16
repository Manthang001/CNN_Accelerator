# This script segment is generated automatically by AutoPilot

set axilite_register_dict [dict create]
set port_control {
in_r { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 16
	offset_end 27
}
weights { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 28
	offset_end 39
}
bias { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 40
	offset_end 51
}
out_r { 
	dir I
	width 64
	depth 1
	mode ap_none
	offset 52
	offset_end 63
}
C { 
	dir I
	width 32
	depth 1
	mode ap_none
	offset 64
	offset_end 71
}
M { 
	dir I
	width 32
	depth 1
	mode ap_none
	offset 72
	offset_end 79
}
H { 
	dir I
	width 32
	depth 1
	mode ap_none
	offset 80
	offset_end 87
}
W { 
	dir I
	width 32
	depth 1
	mode ap_none
	offset 88
	offset_end 95
}
K { 
	dir I
	width 32
	depth 1
	mode ap_none
	offset 96
	offset_end 103
}
pad { 
	dir I
	width 32
	depth 1
	mode ap_none
	offset 104
	offset_end 111
}
shift { 
	dir I
	width 32
	depth 1
	mode ap_none
	offset 112
	offset_end 119
}
leaky { 
	dir I
	width 32
	depth 1
	mode ap_none
	offset 120
	offset_end 127
}
pool { 
	dir I
	width 32
	depth 1
	mode ap_none
	offset 128
	offset_end 135
}
ap_start { }
ap_done { }
ap_ready { }
ap_idle { }
interrupt {
}
}
dict set axilite_register_dict control $port_control


