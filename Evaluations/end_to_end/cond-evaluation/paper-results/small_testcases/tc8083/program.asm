.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -39 
test al, -42 
test rsi, -571968347 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -91 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -100 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
sub rax, -1575171230 
cmovnb edx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
xor dx, di 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 107 # instrumentation
sbb cx, -5 
cmovnl rdi, rax 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], ax 
dec eax 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
