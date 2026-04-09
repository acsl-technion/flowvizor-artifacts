.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
and dl, bl 
imul edi, ebx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
or dl, 1 # instrumentation
add dil, 111 # instrumentation
adc bx, -14 
bswap rdi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, -128 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -38 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 95 
adc cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
