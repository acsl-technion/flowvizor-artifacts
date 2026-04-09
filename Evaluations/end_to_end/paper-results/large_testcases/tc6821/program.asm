.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
cmovz eax, edx 
add ecx, 91 
add dl, -48 
cmp ebx, -66 
btc eax, 220 
add dil, 79 # instrumentation
cmovl bx, di 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 8 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dl, -17 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
btr rdi, 251 
jmp .bb_0.2 
.bb_0.2:
add sil, -75 # instrumentation
setnp sil 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 23 # instrumentation
cmovno eax, ebx 
setnb sil 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 14 
xor al, bl 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
neg ebx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
setz cl 
cmovnbe rax, rdx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 253 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
test rax, 1661950641 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
or dil, -34 
jmp .bb_0.5 
.bb_0.5:
add sil, -11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
stc  
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and cl, cl 
cmp cl, -39 
movsx esi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
