.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, 135 
btc rax, rsi 
add sil, 21 # instrumentation
cmovp rsi, rax 
cmovp di, dx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
sbb rax, -102477704 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -94 
or al, -117 
bt rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -16 # instrumentation
cmovns dx, di 
btr edi, 67 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
bt si, 85 
and al, sil 
cmp rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
btr eax, ebx 
add dil, -80 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
xor eax, -335374292 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
