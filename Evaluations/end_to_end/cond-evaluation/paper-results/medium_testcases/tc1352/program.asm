.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx rbx, bx 
bts rdx, 151 
or rsi, -125 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
lea ebx, qword ptr [rdx +rbx +30867] 
cmovbe edx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
cmovp rax, rdi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg edx, edi 
or esi, 70 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
xor eax, -765324976 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1346569533 
cmovnp rdi, rbx 
test edx, -790841435 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
add sil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 21 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
