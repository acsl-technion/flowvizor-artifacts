.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, -43 
cmovnl rdi, rax 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
sub ax, 21382 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 36 # instrumentation
setl al 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
adc dil, -69 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rdx, rax 
movsx dx, cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
setns bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 27 # instrumentation
cmovno rdx, rax 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
bt rdx, rsi 
add sil, 105 # instrumentation
cmovno cx, di 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
