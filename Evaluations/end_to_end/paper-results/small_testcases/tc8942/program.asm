.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
xor ax, 29116 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
add rax, -1864270949 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
cmp ax, -8210 
cmovz rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
or bl, sil 
cmovnle bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -60 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
