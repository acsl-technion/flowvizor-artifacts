.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rcx, -774712638 
add edi, -64 
cmovp esi, esi 
and ebx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
cmovp dx, ax 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or bl, dl 
cmovz bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
test ebx, esi 
btc edx, ebx 
add sil, -70 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
mul edi 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
and ecx, -66 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -104 # instrumentation
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
mul eax 
test cl, 99 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
add sil, -61 
imul rdi, rcx, 63 
btc esi, 121 
jmp .bb_0.4 
.bb_0.4:
add dil, -31 # instrumentation
adc bx, di 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
setns dil 
mov bl, -49 
btr rdx, 105 
adc bl, 17 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
movsx edx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
