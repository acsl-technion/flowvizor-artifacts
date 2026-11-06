.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
not bl 
mov ax, -22736 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdi] 
add dil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
cmp al, 117 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 28 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
cmovo di, di 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, -50 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
bts rcx, rcx 
movzx rdx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
