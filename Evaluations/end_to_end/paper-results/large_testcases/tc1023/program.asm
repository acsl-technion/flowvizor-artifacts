.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ebx, 229 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 99 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
setno al 
sub rdx, -28 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -109 # instrumentation
setp bl 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
movzx ecx, cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
neg di 
jmp .bb_0.3 
.bb_0.3:
add sil, 52 # instrumentation
sbb sil, dl 
and al, al 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
test al, cl 
jmp .bb_0.4 
.bb_0.4:
add dil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
and dil, 55 
movzx rdx, dil 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 57 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -79 # instrumentation
cmovno cx, bx 
cmp rsi, -65 
movsx edx, al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 45 
setno bl 
cmp cx, cx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx edx, sil 
add rdx, 32 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -8947894 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 79 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
cmovnb rdx, rbx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
