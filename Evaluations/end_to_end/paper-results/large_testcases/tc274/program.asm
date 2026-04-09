.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 45 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 30 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], sil 
xor ax, -5270 
setnz al 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt rbx, rsi 
movzx esi, si 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
adc al, 48 
jmp .bb_0.2 
.bb_0.2:
cdq  
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -45 
adc rcx, rax 
and cl, sil 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -72 # instrumentation
cmovnp rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -23 
neg di 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
add rbx, rdi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec bl 
add sil, 54 
add sil, -107 # instrumentation
sbb dil, 42 
bts si, 148 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
cmovns rdx, rbx 
xchg dx, ax 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
dec rcx 
nop  
sub al, 24 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 1 
lea rdi, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
