.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
or ax, 53 
neg al 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add dil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
setnz cl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -107 
sub dl, 96 
movsx edi, cl 
bswap rsi 
xor di, -76 
sub ax, -10478 
mul bx 
add sil, 107 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 112 # instrumentation
adc dil, 99 
test rcx, 1013971223 
movsx edx, al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 27442 
neg cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -80 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -31 
add dil, -98 # instrumentation
cmovnle ax, cx 
adc esi, edi 
bts bx, 160 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
and eax, 1042385458 
cmovle ecx, eax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
btr esi, 9 
xor dx, 86 
jmp .bb_0.4 
.bb_0.4:
add sil, -35 # instrumentation
cmovnl rax, rsi 
movzx cx, al 
cmp eax, -1592762867 
add ax, 22431 
cmp rdx, 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
