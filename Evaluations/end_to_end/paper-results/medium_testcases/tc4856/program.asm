.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, eax 
setnb dil 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
not bx 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov edi, -631530709 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
sbb ecx, 50 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add di, di 
mul al 
add dil, 13 # instrumentation
movsx esi, bl 
setz bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 67 
jmp .bb_0.3 
.bb_0.3:
add sil, 38 # instrumentation
adc sil, -68 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
btc rsi, 157 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -103 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
