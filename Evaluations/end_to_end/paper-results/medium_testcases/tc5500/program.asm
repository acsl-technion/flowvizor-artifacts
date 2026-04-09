.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
not cl 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
add rdi, 88 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
cmovz si, dx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and sil, dil 
test eax, eax 
bts esi, edx 
and eax, 30 
and rax, 1673547510 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 66 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -70 
btr eax, 186 
add sil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
setns cl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 144 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 101 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
setle dl 
xchg ebx, eax 
adc bl, bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1676384646 
lea edx, qword ptr [rdx +rax +5341] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
