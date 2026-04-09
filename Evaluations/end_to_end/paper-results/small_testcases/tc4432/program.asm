.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
imul al 
and eax, -1258615562 
sbb ebx, -63 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dl, -10 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 137575824 
xor rax, 1558984815 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rsi, rdi 
bts cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 85 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -69 
xor rax, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
