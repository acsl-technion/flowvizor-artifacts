.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, -75 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dl, 119 
mov ecx, -923166403 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -89 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
sub cl, cl 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add dil, -94 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
neg eax 
xchg ax, cx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
xor al, bl 
bts rdi, rdx 
not cl 
cmp ax, 3247 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
cmp rsi, -46 
cmp edx, edi 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
cmovs ecx, edi 
sub al, -67 
cmovle edx, esi 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
mov di, 19666 
add dl, sil 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
xchg bx, di 
sub rdi, 55 
mul rdi 
add dil, 40 # instrumentation
cmovns cx, di 
bts rsi, 205 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
