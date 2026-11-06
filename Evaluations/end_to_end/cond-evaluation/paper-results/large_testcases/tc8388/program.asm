.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
cmp bl, bl 
adc eax, -709992084 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
neg dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
bswap rdi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -4 
test ax, 16348 
setbe cl 
and ax, 19208 
cmc  
and dil, 115 
test rbx, 1282980916 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
movsx ebx, cx 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
bts rdi, 131 
and al, -2 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -31 
sbb ax, -14088 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 136 
and dl, bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, -1505910781 
sbb sil, 50 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
setns bl 
and dil, -50 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 96 
add sil, -23 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rdi, 39 
cmovnz rcx, rbx 
mul rcx 
add sil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
