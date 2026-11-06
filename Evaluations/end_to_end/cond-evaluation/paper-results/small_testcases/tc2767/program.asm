.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], ax 
cmovle ecx, edi 
bts rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
add eax, 991999353 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -4 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
adc bl, al 
adc al, -117 
sub cl, -45 
sub ax, 21861 
jmp .bb_0.3 
.bb_0.3:
add dil, 111 # instrumentation
cmovnl rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
add dil, -69 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
