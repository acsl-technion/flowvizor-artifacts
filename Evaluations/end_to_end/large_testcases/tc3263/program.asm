.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -21 
xor cl, cl 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
test cx, 25803 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmp rax, -1678938401 
test rbx, 1447714021 
sub bl, -75 
imul dl 
add sil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cbw  
sub eax, 92903916 
cmp rax, 2137972914 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], bx 
adc edx, edi 
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -3 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg al 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
cwde  
adc eax, -65594401 
or sil, 60 
sub dx, 104 
neg al 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 37 # instrumentation
setle cl 
cmp cx, ax 
mov dil, 6 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
btr rcx, rax 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
cmovbe rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
