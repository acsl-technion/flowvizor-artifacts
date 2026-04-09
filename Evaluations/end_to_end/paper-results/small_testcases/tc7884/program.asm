.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -29 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -95 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add sil, 102 # instrumentation
cmovl rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
sets sil 
cmp ecx, 40 
movzx ecx, ax 
setnp al 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
