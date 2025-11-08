.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
add sil, -94 # instrumentation
setns dl 
imul ecx, edx 
add sil, 72 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp ax, -4225 
add al, bl 
sbb sil, 127 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg ebx, ebx 
xchg di, ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 108 
imul rax, rcx, -62 
add sil, -94 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdi 
mov ax, -30641 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
cmp dl, dl 
btc dx, 133 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 37 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and eax, -1658106039 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
