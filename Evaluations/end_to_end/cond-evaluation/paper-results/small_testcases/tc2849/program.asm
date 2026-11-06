.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
sbb edi, -2 
add rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -18 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
btr cx, di 
jmp .bb_0.1 
.bb_0.1:
dec rbx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 6 # instrumentation
adc bl, sil 
cmovnp bx, di 
cmovz ecx, edx 
setnp dl 
jmp .bb_0.3 
.bb_0.3:
movsx esi, cl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], bx 
imul rdx, rdx, 101 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -127 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
