.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 108 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
test eax, -689181834 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
and dil, -112 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -44 
cmovnz ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], di 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 217 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
add sil, 116 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
mov rdx, -1471594709828507425 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
