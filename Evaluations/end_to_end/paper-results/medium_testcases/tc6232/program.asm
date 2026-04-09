.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
or rax, -576810303 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
test dil, 64 
bt rdx, rax 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
sbb rsi, rbx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and cl, 24 
test al, -78 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 105 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
cmp ax, ax 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg rbx 
xor sil, dil 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
mul sil 
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and bl, al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add dil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
movsx ebx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
