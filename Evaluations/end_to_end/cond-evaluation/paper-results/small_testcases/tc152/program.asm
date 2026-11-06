.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rax, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
and bl, cl 
cwd  
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
imul rsi 
sub rax, 1239870761 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
movzx edx, cl 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -2 
sbb dl, 43 
not rax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
