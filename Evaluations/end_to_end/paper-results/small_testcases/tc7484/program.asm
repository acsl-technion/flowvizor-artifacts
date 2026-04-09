.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 60 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -92 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
cmp ecx, ebx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
test eax, -1349008465 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 29 
sbb al, 100 
cmovo edi, edi 
cmovle edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
