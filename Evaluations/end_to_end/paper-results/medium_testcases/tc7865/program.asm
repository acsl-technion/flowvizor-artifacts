.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -127 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
and dil, -67 
lea rsi, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 63 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 182 
add sil, -68 # instrumentation
cmovnle cx, si 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
sub si, 106 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add sil, 22 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cx, cx 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
sbb al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
mov sil, cl 
test di, 28479 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp sil, dl 
imul rax 
add sil, 42 # instrumentation
cmovnp rbx, rsi 
cmp al, bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
