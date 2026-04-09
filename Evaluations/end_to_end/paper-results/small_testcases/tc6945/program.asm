.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, 8 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
btr ax, di 
adc bx, -22 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add dil, -12 # instrumentation
sets bl 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
cmovz ax, dx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
imul edi, edx, 43 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
