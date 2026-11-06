.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rax, rbx 
sub rax, 1323918761 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 109 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 68 # instrumentation
movzx bx, al 
cmovnb edx, edi 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and ax, 21312 
xchg esi, eax 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
sbb rbx, rax 
setnz dl 
mov rcx, -8074479391123444231 
mul dl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul rax, rdx 
adc rax, -85 
test ax, -31690 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp esi, -2 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 196984127 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add sil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
cmovo rdi, rsi 
sub edi, 117 
and cl, 41 
sbb edi, edx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 11 # instrumentation
setp al 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
test rcx, 952075735 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
mul bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], bx 
mov ebx, eax 
xor cl, 59 
test dx, 17700 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
