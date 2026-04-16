	.section	__TEXT,__text,regular,pure_instructions
	.build_version macos, 14, 0
	.globl	___Vale_SetupStrings
	.p2align	2
___Vale_SetupStrings:
	ret

	.globl	_int256HasherCall
	.p2align	2
_int256HasherCall:
	eor	x8, x2, x3
	eor	x9, x4, x1
	eor	x0, x8, x9
	ret

	.globl	_int256EquatorCall
	.p2align	2
_int256EquatorCall:
	cmp	x1, x5
	ldr	x8, [sp]
	ccmp	x3, x7, #0, eq
	ccmp	x2, x6, #0, eq
	ccmp	x4, x8, #0, eq
	cset	w0, eq
	ret

	.globl	___vale_replayed__RecordedRefToReplayedRefMap_findIndexOf
	.p2align	2
___vale_replayed__RecordedRefToReplayedRefMap_findIndexOf:
	.cfi_startproc
	stp	x29, x30, [sp, #-16]!
	.cfi_def_cfa_offset 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldr	x8, [x0, #24]
	cbz	x8, LBB3_7
	ldr	x9, [x0]
	cbz	w9, LBB3_6
	eor	x11, x3, x2
	eor	x12, x4, x1
	eor	x11, x11, x12
	mov	x10, xzr
	and	x13, x9, #0xffffffff
	udiv	x12, x11, x9
	msub	x11, x12, x9, x11
	ldr	x12, [x0, #16]
LBB3_3:
	add	x14, x11, x10
	udiv	x15, x14, x9
	msub	x0, x15, x9, x14
	ldrb	w14, [x12, x0]
	tbz	w14, #0, LBB3_7
	add	x14, x8, x0, lsl #6
	ldr	x15, [x14, #24]
	cmp	x15, x4
	ldp	x16, x15, [x14, #8]
	ldr	x14, [x14]
	ccmp	x16, x2, #0, eq
	ccmp	x15, x3, #0, eq
	ccmp	x14, x1, #0, eq
	b.eq	LBB3_8
	add	x10, x10, #1
	cmp	x10, x13
	b.lo	LBB3_3
LBB3_6:
Lloh0:
	adrp	x0, l_conststr0@PAGE
Lloh1:
	add	x0, x0, l_conststr0@PAGEOFF
	bl	___vprintCStrToStderr
	mov	x0, #-1
	bl	_exit
	brk	#0x1
LBB3_7:
	mov	x0, #-1
LBB3_8:
	ldp	x29, x30, [sp], #16
	ret
	.loh AdrpAdd	Lloh0, Lloh1
	.cfi_endproc

	.globl	___vale_replayer__FunctionsMap_findIndexOf
	.p2align	2
___vale_replayer__FunctionsMap_findIndexOf:
	.cfi_startproc
	stp	x28, x27, [sp, #-96]!
	.cfi_def_cfa_offset 96
	stp	x26, x25, [sp, #16]
	stp	x24, x23, [sp, #32]
	stp	x22, x21, [sp, #48]
	stp	x20, x19, [sp, #64]
	stp	x29, x30, [sp, #80]
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	ldr	x22, [x0, #24]
	cbz	x22, LBB4_7
	add	x20, x0, #32
	ldr	x23, [x0]
	ldr	x24, [x0, #16]
	mov	x0, x20
	mov	x19, x1
	bl	_strHasherCall
	cbz	w23, LBB4_6
	udiv	x8, x0, x23
	mov	x25, xzr
	and	x27, x23, #0xffffffff
	msub	x26, x8, x23, x0
LBB4_3:
	add	x8, x26, x25
	udiv	x9, x8, x23
	msub	x21, x9, x23, x8
	ldrb	w8, [x24, x21]
	tbz	w8, #0, LBB4_7
	lsl	x8, x21, #4
	mov	x0, x20
	mov	x2, x19
	ldr	x1, [x22, x8]
	bl	_strEquatorCall
	tbnz	w0, #0, LBB4_8
	add	x25, x25, #1
	cmp	x25, x27
	b.lo	LBB4_3
LBB4_6:
Lloh2:
	adrp	x0, l_conststr0@PAGE
Lloh3:
	add	x0, x0, l_conststr0@PAGEOFF
	bl	___vprintCStrToStderr
	mov	x0, #-1
	bl	_exit
	brk	#0x1
LBB4_7:
	mov	x21, #-1
LBB4_8:
	mov	x0, x21
	ldp	x29, x30, [sp, #80]
	ldp	x20, x19, [sp, #64]
	ldp	x22, x21, [sp, #48]
	ldp	x24, x23, [sp, #32]
	ldp	x26, x25, [sp, #16]
	ldp	x28, x27, [sp], #96
	ret
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc

	.globl	___vale_determinism_maybe_start
	.p2align	2
___vale_determinism_maybe_start:
	.cfi_startproc
	stp	x20, x19, [sp, #-32]!
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	cmp	x0, #2
	b.lo	LBB5_5
	mov	x19, x1
Lloh4:
	adrp	x0, l_conststr7@PAGE
Lloh5:
	add	x0, x0, l_conststr7@PAGEOFF
	mov	w2, #13
	ldp	x1, x20, [x1, #8]
	bl	_strncmp
	tbnz	w0, #0, LBB5_3
	mov	x0, x20
	bl	___vale_determinism_start_recording
LBB5_3:
	ldp	x1, x20, [x19, #8]
Lloh6:
	adrp	x0, l_conststr10@PAGE
Lloh7:
	add	x0, x0, l_conststr10@PAGEOFF
	mov	w2, #13
	bl	_strncmp
	tbnz	w0, #0, LBB5_5
	mov	x0, x20
	bl	___vale_determinism_start_replaying
LBB5_5:
	ldp	x29, x30, [sp, #16]
	mov	x0, xzr
	ldp	x20, x19, [sp], #32
	ret
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpAdd	Lloh6, Lloh7
	.cfi_endproc

	.globl	___vale_determinism_record_call_begin
	.p2align	2
___vale_determinism_record_call_begin:
	.cfi_startproc
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	stp	x22, x21, [sp, #16]
	stp	x20, x19, [sp, #32]
	stp	x29, x30, [sp, #48]
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	adrp	x21, ___vale_determinism_file@PAGE
	mov	x20, x1
	mov	x19, x0
	str	x0, [sp, #8]
	add	x0, sp, #8
	mov	w1, #8
	ldr	x3, [x21, ___vale_determinism_file@PAGEOFF]
	mov	w2, #1
	bl	_fwrite
	cmp	x0, #0
	b.le	LBB6_4
	ldr	x3, [x21, ___vale_determinism_file@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	mov	w2, #1
	bl	_fwrite
	cmp	x0, #0
	b.le	LBB6_4
	orr	x8, x19, #0x7
	ldr	x3, [x21, ___vale_determinism_file@PAGEOFF]
	sub	x8, x8, x19
	mov	x0, sp
	add	x1, x8, #1
	mov	w2, #1
	str	xzr, [sp]
	bl	_fwrite
	cmp	x0, #0
	b.le	LBB6_4
	ldp	x29, x30, [sp, #48]
	ldp	x20, x19, [sp, #32]
	ldp	x22, x21, [sp, #16]
	add	sp, sp, #64
	ret
LBB6_4:
Lloh8:
	adrp	x0, l_conststr11@PAGE
Lloh9:
	add	x0, x0, l_conststr11@PAGEOFF
	bl	___vprintCStrToStderr
	mov	w0, #1
	bl	_exit
	brk	#0x1
	.loh AdrpAdd	Lloh8, Lloh9
	.cfi_endproc

	.globl	___vale_determinism_record_ref
	.p2align	2
___vale_determinism_record_ref:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, #32]
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh10:
	adrp	x8, ___vale_determinism_file@PAGE
	stp	x2, x3, [sp, #16]
	stp	x0, x1, [sp]
	mov	x0, sp
	mov	w1, #32
	mov	w2, #1
Lloh11:
	ldr	x3, [x8, ___vale_determinism_file@PAGEOFF]
	bl	_fwrite
	cmp	x0, #0
	b.le	LBB7_2
	ldp	x29, x30, [sp, #32]
	add	sp, sp, #48
	ret
LBB7_2:
Lloh12:
	adrp	x0, l_conststr11@PAGE
Lloh13:
	add	x0, x0, l_conststr11@PAGEOFF
	bl	___vprintCStrToStderr
	mov	w0, #1
	bl	_exit
	brk	#0x1
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpAdd	Lloh12, Lloh13
	.cfi_endproc

	.globl	___vale_determinism_record_call_end
	.p2align	2
___vale_determinism_record_call_end:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh14:
	adrp	x8, ___vale_determinism_file@PAGE
	add	x0, sp, #8
	mov	w1, #8
	mov	w2, #1
	str	xzr, [sp, #8]
Lloh15:
	ldr	x3, [x8, ___vale_determinism_file@PAGEOFF]
	bl	_fwrite
	cmp	x0, #0
	b.le	LBB8_2
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	ret
LBB8_2:
Lloh16:
	adrp	x0, l_conststr11@PAGE
Lloh17:
	add	x0, x0, l_conststr11@PAGEOFF
	bl	___vprintCStrToStderr
	mov	w0, #1
	bl	_exit
	brk	#0x1
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpAdd	Lloh16, Lloh17
	.cfi_endproc

	.globl	___vale_determinism_replay_call_begin
	.p2align	2
___vale_determinism_replay_call_begin:
	.cfi_startproc
	stp	x28, x27, [sp, #-64]!
	.cfi_def_cfa_offset 64
	stp	x22, x21, [sp, #16]
	stp	x20, x19, [sp, #32]
	stp	x29, x30, [sp, #48]
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w27, -56
	.cfi_offset w28, -64
	sub	sp, sp, #1040
	.cfi_def_cfa_offset 1104
	adrp	x21, ___vale_determinism_file@PAGE
	mov	x19, x1
	mov	x20, x0
	add	x0, sp, #1032
	mov	w1, #8
	mov	w2, #1
	ldr	x3, [x21, ___vale_determinism_file@PAGEOFF]
	str	xzr, [sp, #1032]
	bl	_fread
	cmp	x0, #0
	b.le	LBB9_5
LBB9_1:
	ldr	x22, [sp, #1032]
	add	x0, sp, #8
	ldr	x3, [x21, ___vale_determinism_file@PAGEOFF]
	mov	w2, #1
	orr	x8, x22, #0x7
	add	x1, x8, #1
	bl	_fread
	cmp	x0, #0
	b.le	LBB9_6
	cmp	x22, x20
	b.ne	LBB9_7
LBB9_3:
	add	x0, sp, #8
	mov	x1, x19
	mov	x2, x20
	bl	_strncmp
	tbnz	w0, #0, LBB9_7
	add	sp, sp, #1040
	ldp	x29, x30, [sp, #48]
	ldp	x20, x19, [sp, #32]
	ldp	x22, x21, [sp, #16]
	ldp	x28, x27, [sp], #64
	ret
LBB9_5:
Lloh18:
	adrp	x0, l_conststr12@PAGE
Lloh19:
	add	x0, x0, l_conststr12@PAGEOFF
	bl	_perror
	mov	w0, #1
	bl	_exit
	b	LBB9_1
LBB9_6:
Lloh20:
	adrp	x0, l_conststr13@PAGE
Lloh21:
	add	x0, x0, l_conststr13@PAGEOFF
	bl	_perror
	mov	w0, #1
	bl	_exit
	cmp	x22, x20
	b.eq	LBB9_3
LBB9_7:
Lloh22:
	adrp	x0, l_conststr14@PAGE
Lloh23:
	add	x0, x0, l_conststr14@PAGEOFF
	bl	___vprintCStrToStderr
	add	x0, sp, #8
	bl	___vprintCStrToStderr
Lloh24:
	adrp	x0, l_conststr15@PAGE
Lloh25:
	add	x0, x0, l_conststr15@PAGEOFF
	bl	___vprintCStrToStderr
	mov	x0, x19
	bl	___vprintCStrToStderr
Lloh26:
	adrp	x0, l_conststr16@PAGE
Lloh27:
	add	x0, x0, l_conststr16@PAGEOFF
	bl	___vprintCStrToStderr
	mov	w0, #1
	bl	_exit
	brk	#0x1
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdd	Lloh26, Lloh27
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpAdd	Lloh22, Lloh23
	.cfi_endproc

	.globl	___vale_determinism_replay_map_ref
	.p2align	2
___vale_determinism_replay_map_ref:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, #32]
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh28:
	adrp	x8, ___vale_determinism_file@PAGE
	mov	x0, sp
	movi.2d	v0, #0000000000000000
	mov	w1, #32
	mov	w2, #1
Lloh29:
	ldr	x3, [x8, ___vale_determinism_file@PAGEOFF]
	stp	q0, q0, [sp]
	bl	_fread
	cmp	x0, #0
	b.le	LBB10_12
LBB10_1:
Lloh30:
	adrp	x8, ___vale_replayed__recordedRefToReplayedRefMap@PAGE+24
Lloh31:
	ldr	x8, [x8, ___vale_replayed__recordedRefToReplayedRefMap@PAGEOFF+24]
	cbz	x8, LBB10_10
Lloh32:
	adrp	x16, ___vale_replayed__recordedRefToReplayedRefMap@PAGE
Lloh33:
	add	x16, x16, ___vale_replayed__recordedRefToReplayedRefMap@PAGEOFF
	ldr	x9, [x16]
	cbz	w9, LBB10_7
	ldp	x12, x11, [sp, #16]
	mov	x10, xzr
	ldp	x14, x13, [sp]
	ldr	x16, [x16, #16]
	eor	x17, x11, x14
	eor	x15, x13, x12
	eor	x15, x15, x17
	udiv	x17, x15, x9
	msub	x15, x17, x9, x15
	and	x17, x9, #0xffffffff
LBB10_4:
	add	x0, x15, x10
	udiv	x1, x0, x9
	msub	x0, x1, x9, x0
	ldrb	w1, [x16, x0]
	tbz	w1, #0, LBB10_10
	add	x1, x8, x0, lsl #6
	ldr	x2, [x1, #24]
	cmp	x2, x11
	ldp	x3, x2, [x1, #8]
	ldr	x1, [x1]
	ccmp	x3, x13, #0, eq
	ccmp	x2, x12, #0, eq
	ccmp	x1, x14, #0, eq
	b.eq	LBB10_8
	add	x10, x10, #1
	cmp	x10, x17
	b.lo	LBB10_4
LBB10_7:
Lloh34:
	adrp	x0, l_conststr0@PAGE
Lloh35:
	add	x0, x0, l_conststr0@PAGEOFF
	bl	___vprintCStrToStderr
	mov	x0, #-1
	bl	_exit
	brk	#0x1
LBB10_8:
	cmp	x0, #1
	b.lt	LBB10_10
	add	x8, x8, x0, lsl #6
	ldp	x2, x3, [x8, #48]
	ldp	x0, x1, [x8, #32]
	b	LBB10_11
LBB10_10:
	mov	x0, xzr
	mov	x1, xzr
	mov	x2, xzr
	mov	x3, xzr
LBB10_11:
	ldp	x29, x30, [sp, #32]
	add	sp, sp, #48
	ret
LBB10_12:
Lloh36:
	adrp	x0, l_conststr17@PAGE
Lloh37:
	add	x0, x0, l_conststr17@PAGEOFF
	bl	_perror
	mov	w0, #1
	bl	_exit
	b	LBB10_1
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpAdd	Lloh36, Lloh37
	.cfi_endproc

	.globl	___vale_determinism_get_maybe_replayer_func_for_next_export
	.p2align	2
___vale_determinism_get_maybe_replayer_func_for_next_export:
	.cfi_startproc
	stp	x20, x19, [sp, #-32]!
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	sub	sp, sp, #1040
	.cfi_def_cfa_offset 1072
	adrp	x19, ___vale_determinism_file@PAGE
	add	x0, sp, #1032
	mov	w1, #8
	mov	w2, #1
	str	xzr, [sp, #1032]
	ldr	x3, [x19, ___vale_determinism_file@PAGEOFF]
	bl	_fread
	cmp	x0, #0
	b.le	LBB11_5
	ldr	x8, [sp, #1032]
	cbz	x8, LBB11_6
LBB11_2:
	orr	x8, x8, #0x7
	ldr	x3, [x19, ___vale_determinism_file@PAGEOFF]
	add	x1, x8, #1
	add	x0, sp, #8
	mov	w2, #1
	bl	_fread
	cmp	x0, #0
	b.le	LBB11_8
LBB11_3:
Lloh38:
	adrp	x0, ___vale_replayer__functionsMap@PAGE
Lloh39:
	add	x0, x0, ___vale_replayer__functionsMap@PAGEOFF
	add	x1, sp, #8
	bl	___vale_replayer__FunctionsMap_findIndexOf
	tbnz	x0, #63, LBB11_6
Lloh40:
	adrp	x8, ___vale_replayer__functionsMap@PAGE+24
Lloh41:
	ldr	x8, [x8, ___vale_replayer__functionsMap@PAGEOFF+24]
	add	x8, x8, x0, lsl #4
	ldr	x0, [x8, #8]
	b	LBB11_7
LBB11_5:
Lloh42:
	adrp	x0, l_conststr12@PAGE
Lloh43:
	add	x0, x0, l_conststr12@PAGEOFF
	bl	_perror
	mov	w0, #1
	bl	_exit
	ldr	x8, [sp, #1032]
	cbnz	x8, LBB11_2
LBB11_6:
	mov	x0, xzr
LBB11_7:
	add	sp, sp, #1040
	ldp	x29, x30, [sp, #16]
	ldp	x20, x19, [sp], #32
	ret
LBB11_8:
Lloh44:
	adrp	x0, l_conststr13@PAGE
Lloh45:
	add	x0, x0, l_conststr13@PAGEOFF
	bl	_perror
	mov	w0, #1
	bl	_exit
	b	LBB11_3
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpAdd	Lloh44, Lloh45
	.cfi_endproc

	.globl	___vale_determinism_start_recording
	.p2align	2
___vale_determinism_start_recording:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x8, ___vale_determinism__mode@PAGE
	mov	w9, #1
Lloh46:
	adrp	x1, l_conststr23@PAGE
Lloh47:
	add	x1, x1, l_conststr23@PAGEOFF
	str	x9, [x8, ___vale_determinism__mode@PAGEOFF]
	bl	_fopen
	cbz	x0, LBB12_3
	adrp	x8, ___vale_determinism_file@PAGE
	mov	x9, #4919
	movk	x9, #4919, lsl #16
	mov	x3, x0
	movk	x9, #4919, lsl #32
	mov	w1, #8
	movk	x9, #18974, lsl #48
	str	x0, [x8, ___vale_determinism_file@PAGEOFF]
	add	x0, sp, #8
	mov	w2, #1
	str	x9, [sp, #8]
	bl	_fwrite
	cmp	x0, #0
	b.le	LBB12_4
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	ret
LBB12_3:
Lloh48:
	adrp	x0, l_conststr19@PAGE
Lloh49:
	add	x0, x0, l_conststr19@PAGEOFF
	b	LBB12_5
LBB12_4:
Lloh50:
	adrp	x0, l_conststr11@PAGE
Lloh51:
	add	x0, x0, l_conststr11@PAGEOFF
LBB12_5:
	bl	___vprintCStrToStderr
	mov	w0, #1
	bl	_exit
	brk	#0x1
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpAdd	Lloh50, Lloh51
	.cfi_endproc

	.globl	___vale_determinism_start_replaying
	.p2align	2
___vale_determinism_start_replaying:
	.cfi_startproc
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x20, x19, [sp, #16]
	stp	x29, x30, [sp, #32]
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	adrp	x8, ___vale_determinism__mode@PAGE
	mov	w9, #2
Lloh52:
	adrp	x1, l_conststr18@PAGE
Lloh53:
	add	x1, x1, l_conststr18@PAGEOFF
	str	x9, [x8, ___vale_determinism__mode@PAGEOFF]
	bl	_fopen
	cbz	x0, LBB13_6
	adrp	x8, ___vale_determinism_file@PAGE
	mov	x3, x0
	mov	w1, #8
	mov	w2, #1
	str	xzr, [sp, #8]
	str	x0, [x8, ___vale_determinism_file@PAGEOFF]
	add	x0, sp, #8
	bl	_fread
	cmp	x0, #0
	b.le	LBB13_5
LBB13_2:
	mov	x8, #4919
	ldr	x19, [sp, #8]
	movk	x8, #4919, lsl #16
	movk	x8, #4919, lsl #32
	movk	x8, #18974, lsl #48
	cmp	x19, x8
	b.ne	LBB13_4
	ldp	x29, x30, [sp, #32]
	ldp	x20, x19, [sp, #16]
	add	sp, sp, #48
	ret
LBB13_4:
Lloh54:
	adrp	x0, l_conststr20@PAGE
Lloh55:
	add	x0, x0, l_conststr20@PAGEOFF
	bl	___vprintCStrToStderr
	mov	x0, x19
	bl	___vprintI64ToStderr
Lloh56:
	adrp	x0, l_conststr21@PAGE
Lloh57:
	add	x0, x0, l_conststr21@PAGEOFF
	bl	___vprintCStrToStderr
	mov	x0, #4919
	movk	x0, #4919, lsl #16
	movk	x0, #4919, lsl #32
	movk	x0, #18974, lsl #48
	bl	___vprintI64ToStderr
Lloh58:
	adrp	x0, l_conststr9@PAGE
Lloh59:
	add	x0, x0, l_conststr9@PAGEOFF
	bl	___vprintCStrToStderr
Lloh60:
	adrp	x0, l_conststr22@PAGE
Lloh61:
	add	x0, x0, l_conststr22@PAGEOFF
	bl	___vprintCStrToStderr
	ldp	x29, x30, [sp, #32]
	mov	w0, #1
	ldp	x20, x19, [sp, #16]
	add	sp, sp, #48
	b	_exit
LBB13_5:
Lloh62:
	adrp	x0, l_conststr12@PAGE
Lloh63:
	add	x0, x0, l_conststr12@PAGEOFF
	bl	_perror
	mov	w0, #1
	bl	_exit
	b	LBB13_2
LBB13_6:
Lloh64:
	adrp	x0, l_conststr19@PAGE
Lloh65:
	add	x0, x0, l_conststr19@PAGEOFF
	bl	___vprintCStrToStderr
	mov	w0, #1
	bl	_exit
	brk	#0x1
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh60, Lloh61
	.loh AdrpAdd	Lloh58, Lloh59
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpAdd	Lloh64, Lloh65
	.cfi_endproc

	.p2align	2
"_println(str)":
	.cfi_startproc
	stp	x28, x27, [sp, #-96]!
	.cfi_def_cfa_offset 96
	stp	x26, x25, [sp, #16]
	stp	x24, x23, [sp, #32]
	stp	x22, x21, [sp, #48]
	stp	x20, x19, [sp, #64]
	stp	x29, x30, [sp, #80]
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	ldr	w8, [x0]
	mov	x19, x0
	add	w8, w8, #1
	str	w8, [x0]
	mov	w0, #14
	bl	_malloc
	mov	w8, #1
	add	x22, x0, #12
	mov	x20, x0
Lloh66:
	adrp	x1, l_conststr25@PAGE
Lloh67:
	add	x1, x1, l_conststr25@PAGEOFF
	mov	w2, #1
	str	w8, [x0]
	str	w8, [x0, #8]
	mov	x0, x22
	bl	_strncpy
	ldr	w8, [x19]
	strb	wzr, [x20, #13]
	ldr	w21, [x19, #8]
	adds	w8, w8, #2
	b.ne	LBB14_2
	mov	x0, x19
	bl	_free
	ldr	w8, [x19]
LBB14_2:
	subs	w8, w8, #1
	str	w8, [x19]
	b.ne	LBB14_4
	mov	x0, x19
	bl	_free
LBB14_4:
	ldr	w8, [x20]
	ldr	w23, [x20, #8]
	adds	w8, w8, #2
	b.ne	LBB14_6
	mov	x0, x20
	bl	_free
	ldr	w8, [x20]
LBB14_6:
	subs	w8, w8, #1
	str	w8, [x20]
	b.ne	LBB14_8
	mov	x0, x20
	bl	_free
LBB14_8:
	ldr	w25, [x19, #8]
	add	x8, x25, #4
	orr	x8, x8, #0xf
	add	x0, x8, #1
	bl	_malloc
	mov	x26, x0
	mov	x24, x0
	add	x1, x19, #12
	mov	x2, x25
	str	w25, [x26], #4
	mov	x0, x26
	bl	_strncpy
	ldr	w8, [x19]
	strb	wzr, [x26, x25]
	subs	w8, w8, #1
	str	w8, [x19]
	b.ne	LBB14_10
	mov	x0, x19
	bl	_free
LBB14_10:
	ldr	w26, [x20, #8]
	add	x8, x26, #4
	orr	x8, x8, #0xf
	add	x0, x8, #1
	bl	_malloc
	mov	x27, x0
	mov	x25, x0
	mov	x1, x22
	mov	x2, x26
	str	w26, [x27], #4
	mov	x0, x27
	bl	_strncpy
	ldr	w8, [x20]
	strb	wzr, [x27, x26]
	subs	w8, w8, #1
	str	w8, [x20]
	b.ne	LBB14_12
	mov	x0, x20
	bl	_free
LBB14_12:
	mov	x0, x24
	mov	w1, wzr
	mov	w2, w21
	mov	x3, x25
	mov	w4, wzr
	mov	w5, w23
	bl	_vale_abi___vale_addStr
	mov	x23, x0
	ldrsw	x25, [x23], #4
	and	x24, x25, #0xffffffff
	add	x0, x24, #13
	bl	_malloc
	mov	w8, #1
	add	x22, x0, #12
	mov	x21, x0
	str	w25, [x0, #8]
	mov	x1, x23
	mov	x2, x24
	str	w8, [x0]
	mov	x0, x22
	bl	_strncpy
	ldr	w8, [x20]
	strb	wzr, [x22, x25]
	subs	w8, w8, #1
	str	w8, [x20]
	b.ne	LBB14_14
	mov	x0, x20
	bl	_free
LBB14_14:
	ldr	w8, [x19]
	subs	w8, w8, #1
	str	w8, [x19]
	b.ne	LBB14_16
	mov	x0, x19
	bl	_free
LBB14_16:
	ldr	w8, [x21]
	ldr	w20, [x21, #8]
	adds	w8, w8, #2
	b.ne	LBB14_18
	mov	x0, x21
	bl	_free
	ldr	w8, [x21]
LBB14_18:
	subs	w8, w8, #1
	str	w8, [x21]
	b.ne	LBB14_20
	mov	x0, x21
	bl	_free
LBB14_20:
	ldr	w24, [x21, #8]
	add	x8, x24, #4
	orr	x8, x8, #0xf
	add	x0, x8, #1
	bl	_malloc
	mov	x25, x0
	mov	x23, x0
	mov	x1, x22
	mov	x2, x24
	str	w24, [x25], #4
	mov	x0, x25
	bl	_strncpy
	ldr	w8, [x21]
	strb	wzr, [x25, x24]
	subs	w8, w8, #1
	str	w8, [x21]
	b.ne	LBB14_22
	mov	x0, x21
	bl	_free
LBB14_22:
	mov	x0, x23
	mov	w1, wzr
	mov	w2, w20
	bl	_vale_abi___vale_printstr
	ldr	w8, [x21]
	subs	w8, w8, #1
	str	w8, [x21]
	b.ne	LBB14_24
	mov	x0, x21
	bl	_free
LBB14_24:
	ldr	w8, [x19]
	subs	w8, w8, #1
	str	w8, [x19]
	b.eq	LBB14_26
	ldp	x29, x30, [sp, #80]
	ldp	x20, x19, [sp, #64]
	ldp	x22, x21, [sp, #48]
	ldp	x24, x23, [sp, #32]
	ldp	x26, x25, [sp, #16]
	ldp	x28, x27, [sp], #96
	ret
LBB14_26:
	mov	x0, x19
	ldp	x29, x30, [sp, #80]
	ldp	x20, x19, [sp, #64]
	ldp	x22, x21, [sp, #48]
	ldp	x24, x23, [sp, #32]
	ldp	x26, x25, [sp, #16]
	ldp	x28, x27, [sp], #96
	b	_free
	.loh AdrpAdd	Lloh66, Lloh67
	.cfi_endproc

	.globl	___vale_replayer__castI64Str
	.p2align	2
___vale_replayer__castI64Str:
	.cfi_startproc
Lloh68:
	adrp	x0, l_conststr2@PAGE
Lloh69:
	add	x0, x0, l_conststr2@PAGEOFF
	b	___vprintCStrToStderr
	.loh AdrpAdd	Lloh68, Lloh69
	.cfi_endproc

	.globl	___vale_replayer__addStr
	.p2align	2
___vale_replayer__addStr:
	.cfi_startproc
Lloh70:
	adrp	x0, l_conststr2@PAGE
Lloh71:
	add	x0, x0, l_conststr2@PAGEOFF
	b	___vprintCStrToStderr
	.loh AdrpAdd	Lloh70, Lloh71
	.cfi_endproc

	.globl	___vale_replayer__printstr
	.p2align	2
___vale_replayer__printstr:
	.cfi_startproc
Lloh72:
	adrp	x0, l_conststr2@PAGE
Lloh73:
	add	x0, x0, l_conststr2@PAGEOFF
	b	___vprintCStrToStderr
	.loh AdrpAdd	Lloh72, Lloh73
	.cfi_endproc

	.globl	"___vale_replayer__Vec<i32>.capacity"
	.p2align	2
"___vale_replayer__Vec<i32>.capacity":
	.cfi_startproc
Lloh74:
	adrp	x0, l_conststr2@PAGE
Lloh75:
	add	x0, x0, l_conststr2@PAGEOFF
	b	___vprintCStrToStderr
	.loh AdrpAdd	Lloh74, Lloh75
	.cfi_endproc

	.globl	"___vale_replayer__Vec<i32>.with_capacity"
	.p2align	2
"___vale_replayer__Vec<i32>.with_capacity":
	.cfi_startproc
Lloh76:
	adrp	x0, l_conststr2@PAGE
Lloh77:
	add	x0, x0, l_conststr2@PAGEOFF
	b	___vprintCStrToStderr
	.loh AdrpAdd	Lloh76, Lloh77
	.cfi_endproc

	.globl	_main
	.p2align	2
_main:
	.cfi_startproc
	sub	sp, sp, #128
	.cfi_def_cfa_offset 128
	stp	x24, x23, [sp, #64]
	stp	x22, x21, [sp, #80]
	stp	x20, x19, [sp, #96]
	stp	x29, x30, [sp, #112]
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	adrp	x8, ___vale_nextGen@PAGE
	adrp	x10, ___main_num_args@PAGE
	adrp	x11, ___main_args@PAGE
	mov	w12, #34811
	movk	w12, #2456, lsl #16
	ldr	w9, [x8, ___vale_nextGen@PAGEOFF]
	str	x0, [x10, ___main_num_args@PAGEOFF]
	str	x1, [x11, ___main_args@PAGEOFF]
	add	x0, sp, #32
	mov	w1, #42
	add	w9, w9, w12
	str	w9, [x8, ___vale_nextGen@PAGEOFF]
	bl	_vale_abi_rust_alloc_vec_Vec_1__i32___with_capacity
	ldr	q1, [sp, #32]
	mov	w0, #20
	ldr	q0, [sp, #48]
	stp	q0, q1, [sp]
	bl	_malloc
	mov	x19, x0
	mov	w23, #1
	mov	w8, #7
	add	x0, x0, #12
Lloh78:
	adrp	x1, l_conststr24@PAGE
Lloh79:
	add	x1, x1, l_conststr24@PAGEOFF
	mov	w2, #7
	str	w23, [x19]
	str	w8, [x19, #8]
	bl	_strncpy
	mov	x0, x19
	strb	wzr, [x19, #19]
	bl	"_println(str)"
	ldr	q1, [sp, #16]
	add	x0, sp, #32
	ldr	q0, [sp]
	stp	q1, q0, [sp, #32]
	bl	_vale_abi_rust_alloc_vec_Vec_1__i32___capacity
	bl	_vale_abi___vale_castI64Str
	mov	x19, x0
	ldrsw	x24, [x19], #4
	and	x20, x24, #0xffffffff
	add	x0, x20, #13
	bl	_malloc
	add	x22, x0, #12
	mov	x21, x0
	str	w23, [x0]
	mov	x1, x19
	str	w24, [x0, #8]
	mov	x0, x22
	mov	x2, x20
	bl	_strncpy
	mov	x0, x21
	strb	wzr, [x22, x24]
	bl	"_println(str)"
	ldp	x29, x30, [sp, #112]
	mov	x0, xzr
	ldp	x20, x19, [sp, #96]
	ldp	x22, x21, [sp, #80]
	ldp	x24, x23, [sp, #64]
	add	sp, sp, #128
	ret
	.loh AdrpAdd	Lloh78, Lloh79
	.cfi_endproc

	.globl	___main_num_args
.zerofill __DATA,__common,___main_num_args,8,3
	.globl	___main_args
.zerofill __DATA,__common,___main_args,8,3
	.globl	___liveHeapObjCounter
.zerofill __DATA,__common,___liveHeapObjCounter,8,3
	.globl	___writeOnlyGlobal
.zerofill __DATA,__common,___writeOnlyGlobal,8,3
	.globl	___crashGlobal
.zerofill __DATA,__common,___crashGlobal,8,3
	.section	__DATA,__data
	.globl	___objIdCounter
	.p2align	3, 0x0
___objIdCounter:
	.quad	501

	.globl	_derefCounterLE
.zerofill __DATA,__common,_derefCounterLE,8,3
	.globl	___never
.zerofill __DATA,__common,___never,1,3
	.globl	___sideStack
.zerofill __DATA,__common,___sideStack,8,3
	.globl	___mutRcAdjustCounter
.zerofill __DATA,__common,___mutRcAdjustCounter,8,3
	.globl	___livenessCheckCounter
.zerofill __DATA,__common,___livenessCheckCounter,8,3
	.globl	___livenessPreCheckCounter
.zerofill __DATA,__common,___livenessPreCheckCounter,8,3
	.globl	___vale_nextGen
	.p2align	2, 0x0
___vale_nextGen:
	.long	655360000

	.globl	___vale_nextGen.1
	.p2align	2, 0x0
___vale_nextGen.1:
	.long	25600

	.globl	___vale_determinism_file
.zerofill __DATA,__common,___vale_determinism_file,8,3
	.globl	___vale_determinism__file_offset
.zerofill __DATA,__common,___vale_determinism__file_offset,8,3
	.globl	___vale_determinism__mode
.zerofill __DATA,__common,___vale_determinism__mode,8,3
	.section	__TEXT,__cstring,cstring_literals
l_conststr0:
	.asciz	"Unreachable!\n"

	.globl	___vale_replayed__recordedRefToReplayedRefMap
.zerofill __DATA,__common,___vale_replayed__recordedRefToReplayedRefMap,32,4
	.section	__DATA,__data
	.globl	___vale_replayer__functionsMap
	.p2align	4, 0x0
___vale_replayer__functionsMap:
	.quad	13
	.quad	5
	.quad	___vale_export_func_name_to_replayer_func_map_presences
	.quad	___vale_export_func_name_to_replayer_func_map_presences.2

	.section	__TEXT,__cstring,cstring_literals
l_conststr1:
	.asciz	"castI64Str"

l_conststr2:
	.asciz	"Implement makeFuncToReplayExportCall"

l_conststr3:
	.asciz	"addStr"

l_conststr4:
	.asciz	"printstr"

l_conststr5:
	.asciz	"Vec<i32>.capacity"

l_conststr6:
	.asciz	"Vec<i32>.with_capacity"

	.section	__DATA,__data
	.globl	___vale_export_func_name_to_replayer_func_map_presences
___vale_export_func_name_to_replayer_func_map_presences:
	.asciz	"\000\001\000\001\001\000\000\000\000\001\001\000"

	.globl	___vale_export_func_name_to_replayer_func_map_presences.2
	.p2align	4, 0x0
___vale_export_func_name_to_replayer_func_map_presences.2:
	.space	16
	.quad	l_conststr1
	.quad	___vale_replayer__castI64Str
	.space	16
	.quad	l_conststr3
	.quad	___vale_replayer__addStr
	.quad	l_conststr4
	.quad	___vale_replayer__printstr
	.space	16
	.space	16
	.space	16
	.space	16
	.quad	l_conststr5
	.quad	"___vale_replayer__Vec<i32>.capacity"
	.quad	l_conststr6
	.quad	"___vale_replayer__Vec<i32>.with_capacity"
	.space	16
	.space	16

	.section	__TEXT,__cstring,cstring_literals
l_conststr7:
	.asciz	"--vale_record"

l_conststr9:
	.asciz	".\n"

l_conststr10:
	.asciz	"--vale_replay"

l_conststr11:
	.asciz	"Couldn't write to recording file."

l_conststr12:
	.asciz	"Couldn't read from recording file (1)"

l_conststr13:
	.asciz	"Couldn't read from recording file (3)"

l_conststr14:
	.asciz	"Recording file expected a call to "

l_conststr15:
	.asciz	" but this execution is calling "

l_conststr16:
	.asciz	", aborting!\n"

l_conststr17:
	.asciz	"Couldn't read from recording file (2)"

l_conststr18:
	.asciz	"rb"

l_conststr19:
	.asciz	"Couldn't open recording file."

l_conststr20:
	.asciz	"Assertion failed! Expected "

l_conststr21:
	.asciz	" to equal "

l_conststr22:
	.asciz	"Invalid recording file! (invalid recording file constant) Exiting!\n"

l_conststr23:
	.asciz	"wb"

l_conststr24:
	.asciz	"length:"

l_conststr25:
	.asciz	"\n"

.subsections_via_symbols
