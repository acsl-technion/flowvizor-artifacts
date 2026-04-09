.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1627849782 
cmp ax, -48 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 38 # instrumentation
cmovno di, bx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
sbb si, dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 18 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 78 
sbb bl, cl 
and al, -22 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -62 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and dil, -49 
cmovbe ebx, eax 
btc rdi, rbx 
test al, 8 
cmovnz edi, edx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 32 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
movzx edx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
