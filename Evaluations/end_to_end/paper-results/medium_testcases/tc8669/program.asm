.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx, si, -16 
xor dil, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
cmovo esi, edx 
sbb al, sil 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -88 # instrumentation
inc edi 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -33 
setl cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dx, 76 
cmovno rdx, rax 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add dil, -90 # instrumentation
sbb edx, 5 
and bl, -84 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
adc ebx, -48 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
add edi, -53 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
