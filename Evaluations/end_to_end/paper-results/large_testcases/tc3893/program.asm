.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
adc rax, 1129929911 
sbb dl, dil 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1761450207 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rax 
cmovl rax, rbx 
and ax, 11433 
cmovbe rsi, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, -69 # instrumentation
setnz dl 
cmovnb rdi, rdi 
or eax, -844921381 
bswap rdi 
add dl, -115 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
sahf  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rcx 
cmovl rdi, rcx 
cmp rax, -126 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
add bl, dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ecx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, -53 
cmp si, dx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -66 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], eax 
xchg rdi, rsi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
movsx edi, dl 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx dx, cl 
add cl, 82 
btc edi, 205 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
sub bx, ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
