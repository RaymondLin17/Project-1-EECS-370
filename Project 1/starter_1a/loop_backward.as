	lw	0	1	zero	load reg1 with 0
top 	normal	1	1	2	reg2 = NOT reg1
	beq	0	0	top	branch backward to top
	halt
zero	.fill	0
