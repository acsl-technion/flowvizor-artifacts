.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
imul cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 71 # instrumentation
cmovns rax, rsi 
cmovbe di, cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 172 
xor dl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts dx, bx 
add eax, 273879504 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add sil, -30 # instrumentation
adc ecx, -59 
setnz dil 
dec rax 
cmp bl, 32 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
