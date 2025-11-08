.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
cmovns ax, dx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 107 
cmovle ax, di 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 82 # instrumentation
cmovp rax, rdi 
and rsi, rcx 
mov bl, cl 
and al, -22 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
xchg al, al 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 100 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
and rdi, -121 
cmovp dx, di 
movzx edi, al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 711992384 
add si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
add dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -101 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
