.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, 106 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 114 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 36 
adc ax, -28825 
jmp .bb_0.1 
.bb_0.1:
add dil, -94 # instrumentation
cmovnle si, bx 
cmovnp edx, ecx 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 82 # instrumentation
cmovnz rax, rbx 
movzx edi, al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul eax, ebx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -29 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub rdi, 36 
cmovz bx, si 
add cl, cl 
dec bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
neg cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -47 
btr edx, edx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
movzx rbx, si 
cmp rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rbx] 
add dil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -113 
or rdi, rsi 
btr rsi, 226 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 1 # instrumentation
setle al 
add al, 46 
or ebx, -52 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
