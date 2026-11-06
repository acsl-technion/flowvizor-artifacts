.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
cmovno ebx, ebx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -44 # instrumentation
adc al, 61 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
bswap edx 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -958625241 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
cmovbe dx, bx 
cmovnz rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -69 # instrumentation
cmovo si, si 
bt ax, si 
sbb rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -17 
cmovbe rdx, rbx 
btc di, 182 
test rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
