.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
adc al, -30 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -21 
btr rbx, rax 
add dil, -88 # instrumentation
cmovl rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -27 # instrumentation
adc ax, -12858 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
add sil, 108 # instrumentation
adc rcx, -75 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
bt si, 118 
imul edi 
and rbx, 0b1111111111111 # instrumentation
add sil, -83 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul sil 
bswap rdx 
bts rcx, 181 
bt di, di 
add sil, 108 # instrumentation
cmovnp rax, rcx 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
not dl 
cmp ax, -5189 
movzx edi, dil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1814609822 
bswap edx 
cmovo eax, ecx 
adc eax, 47 
imul rbx, rcx, 118 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 56 # instrumentation
cmovnp di, dx 
mov di, 10761 
cmovnle si, cx 
cmovz rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
xor al, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
