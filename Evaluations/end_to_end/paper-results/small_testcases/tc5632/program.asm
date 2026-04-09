.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdi 
or eax, -50 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
movzx eax, bl 
setnp cl 
cmp rdi, rbx 
test al, -114 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -6 
mul rcx 
mov ax, cx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
movzx ecx, bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, -724805247 
mov edi, ebx 
btc eax, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
