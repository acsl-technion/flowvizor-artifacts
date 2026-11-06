.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
add cx, 67 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], di 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -5 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -28 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmovle ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
mov cl, -40 
cmp rax, 75421596 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
btc esi, ebx 
or edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
