.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, dx 
movsx rsi, di 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
or dil, -43 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -57 # instrumentation
setnb sil 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
imul sil 
jmp .bb_0.2 
.bb_0.2:
add dil, 84 # instrumentation
sbb ax, 26911 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
add dx, cx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg edi 
bt esi, 58 
cmovnz ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -25 
sbb al, 34 
add rax, 1839180252 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec rdx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
sub cl, 77 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -124 # instrumentation
bswap eax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add dil, 74 # instrumentation
adc sil, -56 
imul cx, di 
adc rdi, rbx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 228 
cmp eax, -841438301 
bt cx, 123 
test rax, rdx 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
