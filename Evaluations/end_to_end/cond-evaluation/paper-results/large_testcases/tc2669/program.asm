.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rbx 
add rsi, rdi 
neg bl 
xchg dl, bl 
cmovz di, cx 
sub rax, 1736827640 
cmovno rax, rdi 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
sets cl 
and eax, 2132458394 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 65 # instrumentation
sbb sil, 32 
cmovle rbx, rax 
lea rdx, qword ptr [rdx +rbx] 
or al, 16 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 54 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
adc bx, ax 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
mov cl, bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 64 # instrumentation
setnl bl 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
setnl cl 
test eax, 1110075799 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
dec cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, -83 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
btc rcx, 36 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1378907958 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
