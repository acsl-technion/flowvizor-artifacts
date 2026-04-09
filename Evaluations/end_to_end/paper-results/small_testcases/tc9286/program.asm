.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovl rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
sbb esi, -95 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
xor eax, 1997083211 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -72 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
add sil, 6 # instrumentation
cmovnp ebx, eax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
