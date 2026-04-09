.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
cmovnp rbx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
xor cl, dil 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
inc cx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
setns dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
btc rsi, 232 
sbb ax, -14509 
xor al, 37 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 248 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -73 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], si 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sub al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 92 
mov ecx, ebx 
or edi, edx 
cbw  
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add rdx, 70 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
add sil, 29 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
bswap rax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ecx 
test cl, cl 
test rdx, -2117568330 
movsx eax, ax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
