.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 78 
add dil, 15 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
cmovnbe esi, ecx 
cmovz rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
test dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
cmovns edx, edx 
xchg cl, al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc dl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -72 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
movzx ax, al 
btc rbx, rdx 
xchg eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
