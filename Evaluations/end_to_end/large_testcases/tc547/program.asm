.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
movsx rcx, cx 
cmovno bx, bx 
and bx, di 
cmovz rbx, rsi 
sub rbx, -34 
jmp .bb_0.1 
.bb_0.1:
add dil, 42 # instrumentation
cmovz si, ax 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -124 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -33 
clc  
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -98 # instrumentation
mov bl, -126 
adc cx, 105 
adc rax, -92 
mov al, sil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt edi, 124 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
setnb al 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
and ax, 26955 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 74 # instrumentation
cmovbe rbx, rax 
xchg ecx, eax 
cmovp di, ax 
imul edx 
and si, -124 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -47 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -55 
imul di 
add sil, 100 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
lea ax, qword ptr [rdx +rbx +16899] 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -100 
test dil, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
