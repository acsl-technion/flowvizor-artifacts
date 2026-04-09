.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -120 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -46 
cmovz ebx, eax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -118 
imul rsi, rbx, -108 
add sil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
sub dil, dil 
bts rsi, rcx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 54 # instrumentation
cmovo bx, di 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 14 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, 104 
mov dl, -38 
and bl, dl 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
cmovns di, cx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -44 
test rax, -611994208 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], -72 
adc ax, -1727 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
