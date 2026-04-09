.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, eax 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 7 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdx 
mov bl, sil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
add rax, -747171803 
neg bl 
btc si, 191 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
setnp cl 
add esi, edx 
not cl 
cmp si, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
