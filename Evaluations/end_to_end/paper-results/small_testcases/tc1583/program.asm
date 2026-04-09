.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
adc al, -101 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
cmovnz ax, di 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rax] 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -12 # instrumentation
cmovnbe rcx, rbx 
movzx rsi, cl 
test bx, -3658 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 37 
or ax, -16471 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -32362 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
