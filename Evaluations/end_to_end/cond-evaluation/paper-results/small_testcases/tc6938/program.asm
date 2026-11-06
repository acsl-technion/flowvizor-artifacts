.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
add dil, 93 # instrumentation
adc rsi, 87 
sub dx, di 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 127 # instrumentation
cmovp bx, si 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 49 
cmovp edi, edx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -108 # instrumentation
cmovb ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
add cx, -13 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
