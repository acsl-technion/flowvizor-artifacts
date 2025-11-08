.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
adc eax, edx 
sbb ax, -19125 
sbb eax, -2100089308 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
setnbe al 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movzx eax, al 
or rsi, -68 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 25 
adc rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -78 
cmovle dx, cx 
sbb rsi, 85 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
setl dl 
cmovz bx, di 
btr edx, 93 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
bt rcx, 233 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 118 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rdi, rax 
mov rdi, rcx 
sub cl, cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
cmovnp di, di 
cmovnbe si, cx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 85 # instrumentation
movzx di, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 4 # instrumentation
cmovle cx, dx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
cmovs cx, di 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
