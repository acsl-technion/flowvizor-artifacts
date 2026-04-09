.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
cmovo bx, ax 
imul si 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -11157 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
sbb al, -19 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1512805623 
dec ax 
setnbe dil 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 85 # instrumentation
setz dl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
adc rax, 605331282 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
