.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
xchg rsi, rax 
cmp bl, -87 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and edi, esi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 24 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -18 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
add sil, -117 # instrumentation
cmovns bx, dx 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea eax, qword ptr [rsi +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 21 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
btr eax, 209 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc eax, 156 
add dl, -56 
movzx ebx, dx 
lea si, qword ptr [rbx] 
btr ebx, edi 
add sil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
