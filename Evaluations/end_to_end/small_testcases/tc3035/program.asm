.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
cmovp di, ax 
sub dil, dil 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
add sil, -108 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
cmovb edi, eax 
sbb bx, bx 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
not si 
setnb dl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 15 # instrumentation
cmovnl ecx, edi 
cmovp di, si 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
btr dx, 167 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
