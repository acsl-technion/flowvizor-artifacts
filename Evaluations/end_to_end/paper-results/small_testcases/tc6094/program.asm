.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, -39 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 14 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 3 # instrumentation
movzx eax, cl 
cmovnl edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
cmp rax, 277770509 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 70 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
test edx, ebx 
bt cx, bx 
add sil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
inc eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
