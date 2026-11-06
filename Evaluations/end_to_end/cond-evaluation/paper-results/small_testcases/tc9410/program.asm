.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -852496582 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
cmp al, -109 
cmovz edx, edi 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr bx, 91 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
mov rbx, 3021335697780887710 
xor ax, -30619 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -20 # instrumentation
cmovle bx, si 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -14 # instrumentation
cmovo ebx, eax 
imul rcx, rbx, -28 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
