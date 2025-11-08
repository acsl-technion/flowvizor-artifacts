.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 97 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 118 
setnbe al 
add esi, eax 
seto dil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
bt rdi, 75 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 79 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -96 # instrumentation
clc  
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -117 
movsx rdi, di 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -6 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
movzx rdi, bx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
setp dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rcx, 177 
add sil, -47 # instrumentation
cmovp rdi, rdx 
test di, -31586 
imul rcx, rdi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
cmp cl, 52 
cmovp ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
