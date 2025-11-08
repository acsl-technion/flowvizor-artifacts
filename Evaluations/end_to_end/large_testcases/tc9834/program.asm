.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and al, 15 
test al, -120 
cmovs edx, edx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
not bl 
add bl, 75 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
mov dl, cl 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor al, -30 
mov ecx, 1468118625 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -84 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -105 
movsx di, bl 
cmovz ecx, edi 
sets dl 
jmp .bb_0.4 
.bb_0.4:
add dil, -79 # instrumentation
sbb dx, di 
cmp dil, 56 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
movzx ebx, cl 
or edx, 1 # instrumentation
add sil, 76 # instrumentation
btr cx, ax 
cmovnb eax, edx 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
mov al, dil 
imul rdi 
add dil, -112 # instrumentation
setle cl 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 115 # instrumentation
setnbe sil 
adc dl, al 
adc si, -14 
movzx rdi, sil 
inc dl 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
btr dx, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
