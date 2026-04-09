.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
stc  
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
setnl sil 
setno dl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -66 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 104 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 196 
bswap rax 
stc  
mul dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, 96 # instrumentation
adc rdi, rsi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, 70 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], si 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
add ebx, -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
