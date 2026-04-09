.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
xor ax, 63 
jmp .bb_0.1 
.bb_0.1:
add dil, 27 # instrumentation
sbb rax, rdx 
add rsi, -28 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -99 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
add rax, rdi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, 94 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
stc  
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
nop  
cmovp ebx, eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
