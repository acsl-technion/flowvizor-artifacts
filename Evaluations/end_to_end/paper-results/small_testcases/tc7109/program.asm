.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 82 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 5 
sbb al, -25 
cmovnz dx, cx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
add sil, 110 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cx 
sub ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 14 
cmovz cx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
cmc  
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 57 
dec rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
