.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rbx, 187 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
btc cx, 82 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 85 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -105 # instrumentation
sbb sil, cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 30546 
movzx rdx, bx 
sbb al, 11 
sub edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -68 
and eax, -1151120212 
cmovle edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
cmovo rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
