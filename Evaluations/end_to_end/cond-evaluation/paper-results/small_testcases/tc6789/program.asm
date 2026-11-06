.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
not rsi 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
movsx si, cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, 18 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt ebx, eax 
sub eax, 1327512049 
bt eax, 250 
movzx si, cl 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, -57 
or rsi, 2 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
