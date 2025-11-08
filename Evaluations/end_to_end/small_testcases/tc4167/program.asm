.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 12 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
add bl, al 
setz cl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
bts ebx, eax 
add dil, -86 # instrumentation
cmovnp rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
cmovb edx, edx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, 22412 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 41 
setb bl 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
