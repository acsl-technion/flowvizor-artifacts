.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub di, bx 
sbb al, -98 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
cmp rdi, rdx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 130 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
sub rax, -601364113 
jmp .bb_0.2 
.bb_0.2:
cwde  
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
movzx rax, dx 
test ecx, edi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and ax, si 
or rax, 1476892318 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
