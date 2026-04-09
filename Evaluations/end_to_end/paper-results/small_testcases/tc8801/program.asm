.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
adc rbx, -124 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
sets dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
bt ebx, eax 
add sil, 76 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
cmovbe rdi, rcx 
dec si 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
imul eax, edx, -90 
add sil, 56 # instrumentation
setns cl 
sbb si, bx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
sbb bl, -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
