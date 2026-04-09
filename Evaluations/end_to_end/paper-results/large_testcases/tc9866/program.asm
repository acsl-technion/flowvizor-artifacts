.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1007278419 
cmovnle ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 63 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -9 # instrumentation
setns cl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -39 # instrumentation
dec bx 
lea rdi, qword ptr [rbx] 
adc rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
cmovbe rbx, rdx 
imul eax, esi 
or bx, dx 
jmp .bb_0.3 
.bb_0.3:
add dil, -16 
xor ax, -10640 
add rax, rdi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
adc dl, -63 
bt edx, 166 
sub ax, bx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
bt rdi, rbx 
and sil, dl 
add cl, cl 
test eax, 1049006324 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 12 
and rax, 1187477358 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rsi, rdx 
jmp .bb_0.6 
.bb_0.6:
xor eax, 502144260 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
inc bl 
add edx, -31 
test dil, 12 
add edx, -54 
movzx ecx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
