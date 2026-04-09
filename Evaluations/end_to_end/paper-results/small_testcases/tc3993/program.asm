.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
imul rbx 
add dil, 80 # instrumentation
cmovnle rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
clc  
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 57 
inc eax 
imul cx 
add sil, 76 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, si 
cmp al, -39 
imul al 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
