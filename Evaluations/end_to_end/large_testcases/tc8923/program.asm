.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
add sil, 32 # instrumentation
cmovp ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 53 
btr ax, si 
neg di 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
setnl al 
movzx eax, di 
mov edi, -200334837 
setb dil 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
mul cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 19 
or ax, 20083 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
xor eax, -1220340168 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -18 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -110 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add dil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 45 
or ax, -11603 
cmovp di, cx 
jmp .bb_0.3 
.bb_0.3:
test rbx, 382534184 
sub rax, rsi 
mul ax 
adc rdi, -3 
or ebx, esi 
cdq  
adc dl, al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -86 # instrumentation
movsx edx, bl 
stc  
cmovz ebx, ecx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
