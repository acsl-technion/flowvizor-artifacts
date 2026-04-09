.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
cmp rax, -1438525356 
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
movzx esi, ax 
cmovb di, di 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -58 # instrumentation
setnle cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor eax, ebx 
adc ax, 97 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 28 # instrumentation
cmovz rax, rbx 
sbb eax, -1706003969 
setns bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc bx, di 
sub cx, si 
imul rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
