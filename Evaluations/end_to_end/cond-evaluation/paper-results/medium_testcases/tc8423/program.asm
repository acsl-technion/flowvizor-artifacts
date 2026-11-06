.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
adc rax, -838252490 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
cmovo ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cbw  
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -18 # instrumentation
sets bl 
bts rax, 99 
or rdx, -13 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -101 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor edi, edx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
and dx, si 
cmp ax, 28891 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
bt cx, 160 
add sil, -75 # instrumentation
cmovnbe cx, cx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -112 # instrumentation
setl cl 
cwd  
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
