.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
cmp edi, 70 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -45 # instrumentation
setnle al 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
add sil, 98 # instrumentation
lea esi, qword ptr [rbx +rax] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
cbw  
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rcx] 
std  
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
