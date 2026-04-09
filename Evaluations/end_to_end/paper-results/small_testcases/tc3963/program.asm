.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
cmovp ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 42 
sbb si, -122 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 30 # instrumentation
not rax 
sbb rbx, rsi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul edi 
add sil, 35 # instrumentation
btc rdx, 77 
cmovbe di, si 
adc cx, -100 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -101 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
xor ax, -3856 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
btc ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
