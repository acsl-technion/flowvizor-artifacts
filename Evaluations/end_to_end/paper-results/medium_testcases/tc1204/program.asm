.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 78 
xor rax, 173172805 
mov rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
add dil, 57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -20 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rcx 
cmovns rdx, rcx 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rax 
sbb bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 105 # instrumentation
cmovo rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 44 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 36 
imul bl 
add dil, 19 # instrumentation
cmovns rax, rcx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 72 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 53 # instrumentation
cmovz edx, ebx 
cmovl di, si 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
or edx, -15 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 177 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
