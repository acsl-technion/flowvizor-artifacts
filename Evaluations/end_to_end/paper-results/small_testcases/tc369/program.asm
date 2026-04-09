.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 125 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
neg rdx 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
cmovnb dx, ax 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
test sil, 24 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
add rax, -27352025 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
