.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
imul ebx, esi 
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 13 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
bts si, 30 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 17 # instrumentation
cmovz rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
cmp dl, bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edx 
bts esi, 223 
movsx rax, dx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, -1452908849 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
