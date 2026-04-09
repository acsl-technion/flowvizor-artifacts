.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
imul rbx, rdi, 127 
jmp .bb_0.1 
.bb_0.1:
or dl, -106 
xor rdx, rdx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 68 # instrumentation
movsx dx, bl 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 116 
xor ax, ax 
btr rax, rcx 
add sil, -63 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -19 # instrumentation
movzx ebx, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 39 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
jmp .bb_0.4 
.bb_0.4:
xor rdx, 82 
or ax, 3461 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
cmovbe si, si 
btc edi, 84 
add sil, -2 # instrumentation
nop  
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx eax, cl 
mov dil, bl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
