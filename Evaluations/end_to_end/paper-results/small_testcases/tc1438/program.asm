.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
setnle al 
and dl, bl 
movsx esi, di 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
adc cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -3 
bswap ecx 
cmovz dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
