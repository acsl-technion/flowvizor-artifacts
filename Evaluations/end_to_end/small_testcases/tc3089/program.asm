.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 75 
bts rdx, 79 
xor rdi, rax 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
adc dl, dil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
xor rax, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
cmovnle rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg esi, eax 
clc  
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
setle cl 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
