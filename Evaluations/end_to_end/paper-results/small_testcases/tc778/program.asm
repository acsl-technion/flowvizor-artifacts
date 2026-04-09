.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
sbb rax, 2103955152 
imul cx, dx 
adc sil, -124 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -4 
xor rax, -1166458476 
cmp cl, cl 
cmovno di, si 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, -20322 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
sbb rax, 526142062 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -108 # instrumentation
cmovl bx, ax 
sbb bl, 127 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 81 
xor cx, cx 
add rax, -1089707753 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
