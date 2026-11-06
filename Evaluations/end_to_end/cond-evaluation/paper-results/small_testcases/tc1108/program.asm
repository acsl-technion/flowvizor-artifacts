.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 29 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -96 
add ebx, esi 
and edx, 38 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
neg bx 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
adc di, -124 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
sub sil, 70 
add dx, -39 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -50 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
