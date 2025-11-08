.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
cdq  
cmovp edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg cx, ax 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
or esi, eax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
add dil, -33 # instrumentation
setns sil 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -6 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -81 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
or eax, -55 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc eax, 42 
mov rsi, -6565392551784345312 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
seto al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
