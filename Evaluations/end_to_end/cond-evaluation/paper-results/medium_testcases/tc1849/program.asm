.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
setle al 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
xchg edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
cmovnp si, di 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
mov dl, dl 
neg eax 
cmovnz bx, cx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -48 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -76 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -83 
cmp cx, -68 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 68 # instrumentation
cmovbe ax, di 
inc rax 
mov al, -51 
sbb bl, cl 
sbb al, 29 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
