.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
movzx edi, al 
adc eax, -1746986223 
imul rdi, rax, 121 
sbb ebx, -32 
btr esi, edi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -3 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
or dil, 44 
setnz dl 
cmp ax, 18392 
cmovnl ax, bx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 34 
setns cl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 761539659 
bt edx, 99 
add sil, -126 # instrumentation
cmovns edi, edi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
not dx 
xor ax, -18267 
imul rsi 
add dil, -26 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 46 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
test rax, -266085592 
movsx rbx, dil 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -65 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
xchg bl, cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, 53 
setnle al 
imul di 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
mov bl, 27 
imul cl 
or bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
