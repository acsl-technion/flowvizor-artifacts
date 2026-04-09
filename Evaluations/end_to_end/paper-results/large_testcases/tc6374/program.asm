.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
nop  
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 112 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add eax, -588487202 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add sil, 122 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -13 
adc al, 104 
setle sil 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and esi, -36 
add sil, -80 
btr dx, cx 
sbb edx, -36 
sbb ebx, esi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 2401 
btr ebx, 199 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 118 # instrumentation
sbb si, di 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rbx 
cmp ecx, edi 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
sahf  
inc ax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 112 
or bx, si 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rax, -2117597995 
cmp dl, cl 
cmovo dx, cx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 114 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
not eax 
not rdi 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
