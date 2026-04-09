.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
add sil, -36 # instrumentation
adc rcx, 113 
cmovle rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
or edx, -39 
mov bl, 105 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ecx, edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
add sil, 62 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 113 # instrumentation
xchg rcx, rax 
setnle bl 
adc rax, 92530385 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdx 
xor edi, esi 
cbw  
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc al 
lea bx, qword ptr [rax +rcx] 
movzx edi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
