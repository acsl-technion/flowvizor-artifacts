.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, rdi 
cmovnz di, di 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 131 
movzx ecx, dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc dx, 242 
add sil, -8 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
cmovs ecx, edi 
sbb eax, -1389558886 
cmp ebx, 6 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 24 # instrumentation
bswap eax 
cbw  
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
cmovz bx, dx 
mov dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
