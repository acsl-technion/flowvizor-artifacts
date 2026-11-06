.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
bswap eax 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
setnl al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 43 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 13 
xor rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
sbb al, 1 
sahf  
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
