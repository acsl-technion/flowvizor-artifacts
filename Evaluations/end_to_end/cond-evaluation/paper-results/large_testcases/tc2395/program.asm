.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and bl, cl 
add rbx, -6 
bts dx, cx 
add dil, -26 # instrumentation
cmovbe edx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp cl, dl 
inc rcx 
sub cl, dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 67 # instrumentation
adc al, 89 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -100 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
nop  
dec si 
jmp .bb_0.3 
.bb_0.3:
cmp dil, 22 
cmp edx, edi 
inc sil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
movsx ecx, bl 
xor ax, -21917 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, 98 
mov cl, al 
add sil, -105 # instrumentation
cmovz rbx, rdi 
setns dl 
test sil, -104 
cmovb edi, edi 
xor al, cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -60 # instrumentation
adc si, -86 
or rdx, rdi 
inc rcx 
movsx ebx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
