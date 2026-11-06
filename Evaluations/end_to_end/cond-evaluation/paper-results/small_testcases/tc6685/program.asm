.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -3 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdx] 
add dil, -102 # instrumentation
sbb dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -19 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
mov esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
cmp rsi, -8 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 241 
xor eax, 2045406545 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 81 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
