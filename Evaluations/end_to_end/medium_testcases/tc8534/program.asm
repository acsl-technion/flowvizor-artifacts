.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -217421408 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -29 # instrumentation
setle al 
or rax, rdi 
jmp .bb_0.1 
.bb_0.1:
mov dl, sil 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
cmovl ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
neg dx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
cmp rdx, rdx 
inc eax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, cl 
cmp bx, dx 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
sbb cl, 41 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -12 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
cmp rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
