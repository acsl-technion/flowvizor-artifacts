.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
sets bl 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
cmp rax, -468419957 
adc al, 28 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -81 # instrumentation
sbb rbx, 2 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
neg bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
sbb sil, dil 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
xor ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
