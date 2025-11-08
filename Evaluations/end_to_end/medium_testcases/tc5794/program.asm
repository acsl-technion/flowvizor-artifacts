.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
setnbe al 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
neg cx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
adc cx, -79 
cmovno dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
dec sil 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ax, 29415 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
cmovz ax, di 
cmovl esi, edi 
jmp .bb_0.2 
.bb_0.2:
add eax, edi 
sbb dl, al 
movzx ax, cl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
mov eax, -811787014 
jmp .bb_0.3 
.bb_0.3:
add dil, -37 # instrumentation
cmovnle bx, ax 
sbb sil, -71 
jmp .bb_0.4 
.bb_0.4:
neg cl 
inc al 
sub ecx, ecx 
sub ax, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
