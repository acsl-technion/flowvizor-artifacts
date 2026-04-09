.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
sbb edi, -101 
sbb eax, eax 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
dec edi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -112 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -78 
or di, dx 
and ax, -13714 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub esi, ecx 
cmovnb edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
movsx bx, bl 
not eax 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
cmp sil, -81 
cmovl dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
