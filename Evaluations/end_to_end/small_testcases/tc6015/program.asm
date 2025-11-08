.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 66 
test al, cl 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
cmovnz rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 15 
test cl, dl 
imul eax, edi 
xor al, bl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 34 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 33 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
