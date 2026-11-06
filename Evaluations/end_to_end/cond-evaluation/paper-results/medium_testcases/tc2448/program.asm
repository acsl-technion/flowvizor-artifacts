.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
xor cl, cl 
mul edx 
add dil, 36 # instrumentation
cmovnbe bx, ax 
imul rdi 
add dil, 94 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul si 
or ax, di 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
setnl al 
adc rbx, rsi 
imul rbx 
add ax, 10357 
cmovbe edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
xchg dl, cl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 5 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -64 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cx, 27 
xchg rsi, rax 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
