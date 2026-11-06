.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 120 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
mov rax, 865423931740042846 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
or ebx, ebx 
add bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 126 
cmovnz edx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
xchg rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, -99 # instrumentation
adc ecx, edi 
mov ecx, ebx 
cmp rax, -1273176331 
bt edx, 112 
sub dl, bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -83 # instrumentation
cmovp esi, edi 
cmovns rdi, rdi 
btr rdx, 35 
adc rax, 1631337190 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 26 
imul rsi 
add sil, 22 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -16 # instrumentation
cmovnp si, di 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rbx] 
cmovno rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
cmovnl di, si 
or al, bl 
cdq  
sbb dl, dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 118 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdx, rbx 
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
cmovo edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
