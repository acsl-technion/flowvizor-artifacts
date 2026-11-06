.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
adc dx, 69 
adc eax, 28 
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, -80 
setnp al 
neg ax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -76 
setns cl 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 7 
cld  
cmovnb edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
