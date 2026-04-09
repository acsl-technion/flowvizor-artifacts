.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, ax 
and ax, 123 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
add sil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cmp rdx, rcx 
sbb si, dx 
jmp .bb_0.1 
.bb_0.1:
xor al, -90 
setl bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
imul edi, ecx, -29 
stc  
mov ebx, esi 
test al, 1 
setbe dl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and al, bl 
cmp rax, -1903903611 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 246 
cmp al, bl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg edx 
mov rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
btc bx, di 
cmovnbe dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
