.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, 161 
imul rcx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
setnp dl 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 234 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
dec dl 
cmp eax, 1378189215 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr eax, 26 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -51 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -81 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdx 
movzx ebx, ax 
mov dl, -116 
or rax, 1973388613 
test rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
add sil, -98 # instrumentation
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
sbb rax, 0 
movsx eax, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
xchg dil, dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor sil, al 
dec bl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
not ax 
cmovno ax, cx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 22 
neg eax 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
