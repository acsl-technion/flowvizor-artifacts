.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bl, cl 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
bt rdi, 148 
add si, di 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 22 # instrumentation
cmovnb ax, bx 
not cl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], esi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
add edx, -76 
setle bl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -36 
mul bl 
and edi, -74 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -15 # instrumentation
setnp al 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add sil, -42 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 49 # instrumentation
xchg rdx, rax 
inc ax 
sbb al, bl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -24 
mov rbx, -2274699313524611632 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
sbb al, -64 
jmp .bb_0.5 
.bb_0.5:
add sil, 103 # instrumentation
cmovp edi, esi 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 247 
add dil, -122 # instrumentation
sets cl 
clc  
cmp ax, -6905 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg esi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
sub di, -90 
test ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
