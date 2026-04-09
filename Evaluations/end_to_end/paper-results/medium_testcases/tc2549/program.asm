.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, dx 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -65 
or al, 9 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul sil 
add di, si 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rdi, rdi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and edx, 28 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
cmovz rdi, rax 
movsx cx, sil 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cl, bl 
sets bl 
mov cl, cl 
dec eax 
sbb rax, 1168266865 
add sil, 44 # instrumentation
lahf  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, -8419 
btr dx, dx 
add eax, 1260701484 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 126 
cmovbe edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
