.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, -56 
bt rsi, 99 
btr cx, di 
xchg cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 35 
adc ecx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 115 # instrumentation
setnp dil 
cmovnl di, ax 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
add sil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
not rdx 
imul eax, eax 
neg rax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 82 
and dl, -56 
cmovp rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
