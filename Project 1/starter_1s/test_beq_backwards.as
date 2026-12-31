	lw	0	1	zero
top	beq	1	0	done
	halt
done	beq	0	0	top
zero	.fill	0
