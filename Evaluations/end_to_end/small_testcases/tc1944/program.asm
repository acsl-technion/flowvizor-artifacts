.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edi, eax 
and eax, -1074226351 
xor sil, dil 
movsx rbx, cx 
mul al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -13 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 47 # instrumentation
dec dl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -84 
and cl, dil 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
jmp .bb_0.2 
.bb_0.2:
mov sil, 29 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, -2217 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
