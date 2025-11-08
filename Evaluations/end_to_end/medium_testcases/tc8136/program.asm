.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
cmovnp ax, cx 
or di, -70 
sets dl 
adc al, -87 
cmovp rax, rdx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
lea edx, qword ptr [rbx +rsi +27037] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx edx, ax 
add al, -98 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
or dl, bl 
jmp .bb_0.3 
.bb_0.3:
and eax, eax 
and bl, cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, -100 # instrumentation
cmovns esi, eax 
mov esi, eax 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
cmovnz bx, si 
cmovno ax, cx 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
