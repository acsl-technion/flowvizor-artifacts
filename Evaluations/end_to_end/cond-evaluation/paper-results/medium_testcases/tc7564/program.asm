.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
sets al 
cmp dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 56 
mov rsi, -5385847278129518323 
test bx, -13254 
cmovnle bx, si 
and ax, -32196 
sbb eax, ecx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
cmp ax, 2381 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
cmovnbe rdi, rbx 
sbb edx, -34 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 0 
cmovbe edi, ecx 
cmp sil, 86 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
cmovnl eax, ebx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 87 # instrumentation
adc edx, 112 
add cl, al 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
sets dil 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
