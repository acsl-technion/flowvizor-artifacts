.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
add sil, 38 # instrumentation
setb dil 
sub al, 40 
movzx rcx, cl 
stc  
cmovnb rax, rdi 
test di, di 
jmp .bb_0.1 
.bb_0.1:
add dil, 79 # instrumentation
sbb dl, bl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -44 # instrumentation
cmovns bx, ax 
cmovnle rdx, rbx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ebx, esi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rcx 
xor rbx, -31 
mul edi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -39 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
xchg ecx, eax 
setnz bl 
and rbx, rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
movzx si, al 
xor eax, 1096399499 
and eax, eax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
movsx dx, cl 
imul di 
add sil, 64 # instrumentation
cmovp rdi, rdx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
btr rdi, 254 
add sil, 4 # instrumentation
cmovnl rcx, rdi 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
