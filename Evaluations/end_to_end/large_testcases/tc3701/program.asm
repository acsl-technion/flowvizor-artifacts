.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
sets cl 
adc ax, 9285 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 103 
cmovp cx, si 
cdq  
xor eax, 1247998377 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
cmovnp rax, rcx 
dec rdx 
sbb rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, 98 # instrumentation
sbb bx, 16 
cmovl edx, edi 
imul rax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -1 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 38 # instrumentation
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
xor rdi, rax 
or rcx, -22 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -37 # instrumentation
sbb bx, dx 
sbb ax, -4465 
cmp al, 113 
sub al, cl 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 51 
add cl, cl 
or edx, -85 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -128 # instrumentation
movsx dx, cl 
movzx ecx, cx 
setle bl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -95 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
