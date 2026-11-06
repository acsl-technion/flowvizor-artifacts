.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], ax 
not rbx 
stc  
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -73 # instrumentation
adc bx, si 
cmovnbe rdi, rax 
clc  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -43 
cmovp ebx, edx 
cmovns edi, edx 
xchg rdx, rax 
add sil, -75 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ax, -30334 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
mov cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
