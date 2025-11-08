.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 80 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
imul rbx, rbx, 39 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -81 
jmp .bb_0.1 
.bb_0.1:
add sil, 27 # instrumentation
cmovnp rdx, rsi 
or ax, 5422 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
adc bx, 91 
setnp sil 
cmovbe ax, si 
btr ecx, edx 
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
cmovnl ax, di 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -66 # instrumentation
movzx eax, di 
xchg rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 32 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 116 
add sil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
lea ax, qword ptr [rax] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bswap esi 
and bl, sil 
cmovnz rax, rax 
cmovns di, cx 
sub bl, dil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
test rdi, 842134796 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -63 # instrumentation
cmovb di, bx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 126 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 103 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
cmp si, -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
