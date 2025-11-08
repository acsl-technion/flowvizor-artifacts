.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -104 
sbb bl, bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add dil, -108 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg ebx, edi 
sub rdx, rdx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -34 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
cmovbe di, di 
not dx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
sbb rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
