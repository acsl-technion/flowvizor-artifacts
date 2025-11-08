.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cx, cx 
cmovl rbx, rsi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
cmovo si, ax 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
add dil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
test rsi, rcx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
neg rdi 
bt cx, bx 
add sil, -50 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
cmovz rax, rcx 
bswap edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
