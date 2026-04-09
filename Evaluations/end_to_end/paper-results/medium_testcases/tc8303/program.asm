.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
xor edi, 123 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rbx 
and eax, 365755554 
cmovnb ecx, ebx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -101 # instrumentation
adc esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
cmp ax, 31656 
xor dil, -108 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, cl 
bt rdi, 236 
add dil, -50 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 108 
xor al, -100 
add si, dx 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
sbb dil, 18 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -376497802 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rax, -70 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 25 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
