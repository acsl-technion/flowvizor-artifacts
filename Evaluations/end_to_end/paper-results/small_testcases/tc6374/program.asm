.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
cmovns bx, cx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
nop  
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -66 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add dil, -27 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -13 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -106 # instrumentation
setle dil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rcx 
cmovnb ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
bts ecx, edx 
cmp bl, al 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 85 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
