.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
adc al, -70 
cmp ax, -15965 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
add sil, -62 
setle al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 90 # instrumentation
movzx ebx, si 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
bt dx, 92 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
stc  
neg di 
cmp rdi, rdx 
test sil, 67 
or bl, bl 
add rsi, 46 
jmp .bb_0.2 
.bb_0.2:
add sil, 48 # instrumentation
cmovl rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
imul bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -34 
xor al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -16 # instrumentation
movsx di, cl 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
cmovnle esi, edx 
cmp rax, 329837495 
jmp .bb_0.4 
.bb_0.4:
add dil, 35 # instrumentation
cmovs ecx, eax 
movsx edi, si 
and edi, ebx 
xchg cl, cl 
movsx rdx, sil 
add eax, 1410751250 
setno bl 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
cmovp di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
