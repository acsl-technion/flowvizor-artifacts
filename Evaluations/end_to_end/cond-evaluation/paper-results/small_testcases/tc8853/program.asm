.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
dec edi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1817744009 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add edi, 57 
or dl, 1 # instrumentation
add dil, 79 # instrumentation
setbe bl 
imul eax 
add sil, 13 # instrumentation
cmovnl bx, si 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
add ax, -31423 
cmovns eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
