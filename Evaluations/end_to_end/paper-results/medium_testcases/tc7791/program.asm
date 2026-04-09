.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
setb cl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
imul bx, dx, -121 
imul bl 
add sil, -59 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 49 
cmovnb bx, si 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -18 
cmovle cx, si 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -43 # instrumentation
setnp dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
add sil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rsi] 
inc edi 
add rax, 32 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -81 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub al, 26 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
