.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
setnz bl 
sub rax, 388817527 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -15 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -125 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr ax, cx 
add dil, 78 # instrumentation
movzx di, dl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
cmovnz edi, eax 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
adc bl, -48 
movsx cx, bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, 124612380 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 4 
add dil, 111 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
dec bl 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 242 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul bl 
adc cl, 20 
bswap ebx 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
