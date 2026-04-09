.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
and bx, 79 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 98 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 208 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 97 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
setp al 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -65 
setns al 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
