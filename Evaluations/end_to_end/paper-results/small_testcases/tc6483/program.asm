.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 87 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
mul rbx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -70 
movzx rdi, al 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul cx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -16037 
sub rdx, 42 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub si, -127 
xor edi, -26 
cmovns esi, esi 
btc ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
