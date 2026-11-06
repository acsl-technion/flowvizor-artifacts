.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
setp al 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 214 
and bl, cl 
bts esi, 60 
add sil, -15 # instrumentation
cmovle ebx, esi 
btc di, ax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 858770228 
bt bx, 142 
add dil, 14 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rsi, rsi 
sub rcx, 102 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
movzx edi, si 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 149 
btr eax, ebx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and ecx, ecx 
btr edi, esi 
btc rdx, 162 
imul edx, edi, -9 
and rdx, rsi 
movsx ebx, al 
cmovnp bx, ax 
cmovnl dx, bx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rdx, rax 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -55 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add sil, 2 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, 127 
xor al, -80 
adc cl, cl 
adc rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
sbb rax, -1733728578 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -5 
cmovb edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
