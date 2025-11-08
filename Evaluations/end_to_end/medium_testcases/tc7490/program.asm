.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
adc ax, -25839 
movzx esi, di 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 78 
setz al 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
test rax, 621474044 
cmovl cx, si 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rsi 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
lea rsi, qword ptr [rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dil, -106 
inc dl 
adc al, -45 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
mov rcx, 6738532153325459350 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
