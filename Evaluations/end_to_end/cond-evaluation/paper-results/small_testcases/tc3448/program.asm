.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
mov rdi, 6509781002568038794 
inc edi 
bts bx, si 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 112 # instrumentation
lea ebx, qword ptr [rdi +rax +19764] 
sbb rsi, -18 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
setns al 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -68 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -75 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
