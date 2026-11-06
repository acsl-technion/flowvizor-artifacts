.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
mov dl, 16 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg ecx, eax 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
xor rdi, -91 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -10 
jmp .bb_0.2 
.bb_0.2:
sub cx, -39 
setnz bl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, -618118848 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
