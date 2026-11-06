.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
cmovnbe rdx, rax 
mul di 
sub dl, al 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and dil, al 
adc ecx, -98 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
add dil, 32 # instrumentation
cmovbe ebx, esi 
cmovns rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 82 
btr di, 30 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -24 # instrumentation
adc bl, 4 
movsx esi, bl 
xor dl, bl 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
imul eax 
and rax, -49 
sbb al, al 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -89 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
