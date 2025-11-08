.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
setb bl 
add bx, ax 
inc bl 
cdq  
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdx 
xchg dl, al 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test ax, -15701 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, 29 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
