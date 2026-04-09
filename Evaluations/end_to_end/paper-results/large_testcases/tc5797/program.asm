.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
cmovnle dx, di 
dec rax 
sbb rax, 1524196212 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
imul al 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -81 
mul bl 
mul bl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 21 # instrumentation
xchg rax, rbx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cmovnb edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
cmp dil, sil 
cmovnle edi, ebx 
sbb dl, 83 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 23 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor cl, bl 
inc ecx 
test rbx, 1041091459 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -18 
stc  
jmp .bb_0.4 
.bb_0.4:
add dil, -47 # instrumentation
cmovp ax, cx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -107 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 75 
sub dx, dx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
movzx rax, al 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
nop  
setnz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
