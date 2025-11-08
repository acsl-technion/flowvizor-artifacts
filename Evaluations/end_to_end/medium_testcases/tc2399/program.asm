.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
cmovns si, dx 
bts bx, cx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
mov rdx, rdx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
setno bl 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rax, -54 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
cmovno bx, dx 
or al, -70 
xor rcx, rcx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 94 # instrumentation
bswap edi 
cmovnl eax, edi 
test rax, -31841613 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 119 
jmp .bb_0.3 
.bb_0.3:
or si, bx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
xor esi, 83 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 30 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
