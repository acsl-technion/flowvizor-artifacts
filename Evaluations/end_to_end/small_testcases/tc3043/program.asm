.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, -116 
cmovl rdx, rbx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 118 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 48 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1203554268 
sub ax, 37 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 38 
bt rax, rdi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -47 
jmp .bb_0.2 
.bb_0.2:
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -23 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
add eax, -1719241915 
bt bx, 213 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
