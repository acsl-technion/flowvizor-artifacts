.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, ax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
cmovl esi, eax 
cmp dil, sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
test eax, -516782424 
jmp .bb_0.1 
.bb_0.1:
add dil, -48 # instrumentation
setnp cl 
and eax, -2093936161 
cmovnle bx, cx 
jmp .bb_0.2 
.bb_0.2:
std  
cbw  
imul edi 
cmp dil, 48 
bts rax, rbx 
adc dil, dil 
and ax, di 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
add dx, -20 
sbb ebx, edi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -36 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
xor cl, al 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 24 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movzx rax, si 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rax, -1071986492 
inc dl 
movsx rdi, sil 
sub edx, ecx 
setb dl 
cmovl rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
