.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
mov edi, -116233593 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
btc dx, 248 
add dil, 20 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov si, di 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
test cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
add dil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
or dil, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
