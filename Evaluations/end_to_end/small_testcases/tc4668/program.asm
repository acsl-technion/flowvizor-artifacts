.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -10 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
xor dl, 97 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 66 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
sahf  
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 28286 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -20 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 577061611 
cbw  
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdx 
cmp rax, 1407721615 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
