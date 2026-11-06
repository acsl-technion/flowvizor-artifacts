.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -93 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
not bl 
sbb rdi, rsi 
bt rbx, rbx 
imul di, ax 
add dil, 33 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc edx 
cmovnle bx, dx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 124 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr edx, 157 
add dil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rbx 
cmovz rdx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
adc edi, 35 
cmp al, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
