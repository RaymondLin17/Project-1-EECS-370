	lw	0	1	a
	lw	0	2	b
	beq	1	2	skip
	add	1	2	3
skip	halt
a	.fill	5
b	.fill	9
