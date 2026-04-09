.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
seto bl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and dl, cl 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -48 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and eax, -129126087 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 100 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -107 
cmovl edi, esi 
not rbx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
clc  
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
xor bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
