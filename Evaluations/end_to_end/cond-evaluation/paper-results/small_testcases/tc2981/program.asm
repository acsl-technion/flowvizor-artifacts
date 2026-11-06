.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rsi 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], cx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dil, -24 # instrumentation
adc rdi, rdi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, -3030 
cmovnp rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -23 
cmp cl, cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 16262 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rax] 
setl dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
