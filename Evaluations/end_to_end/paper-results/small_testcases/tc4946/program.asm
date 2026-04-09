.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
and dil, -64 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add si, -23 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
not dx 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
btc ax, 170 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
cmovnz ecx, ecx 
cmovno di, dx 
cmp bx, dx 
cmovnp edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
