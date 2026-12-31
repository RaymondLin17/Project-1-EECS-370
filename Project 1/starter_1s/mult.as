	lw	0	1	mcand
	lw	0	2	mplier
	lw	0	3	zero
	lw	0	4	one
	lw	0	5	endMsk
	nor	2	2	6
loop	beq	4	5	done
	nor	4	4	7
	nor	6	7	7
	beq	7	0	skip
	add	3	1	3
skip	add	1	1	1
	add	4	4	4
	beq	0	0	loop
done	halt
zero	.fill	0
one	.fill	1
endMsk	.fill	32768
mcand	.fill	5
mplier	.fill	3
