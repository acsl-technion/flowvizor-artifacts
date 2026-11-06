.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 60 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
sbb dil, al 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
mov rcx, 8860663932505604377 
cmp al, -53 
jmp .bb_0.3 
.bb_0.3:
add dil, -119 # instrumentation
cmovl edi, esi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -124 
cmovo bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
std  
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
