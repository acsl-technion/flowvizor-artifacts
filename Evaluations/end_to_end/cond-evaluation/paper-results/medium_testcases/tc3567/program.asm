.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
xchg al, bl 
cmovnb eax, eax 
cmovnz dx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 6 # instrumentation
sbb cx, 19 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -103 
inc bx 
not al 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
adc rdi, rdi 
or dx, 1 # instrumentation
and bl, cl 
and bl, bl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rdi, 63 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
cmovnl rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add ax, -29582 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 72 # instrumentation
setns sil 
sbb ecx, 45 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
cmp rcx, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
