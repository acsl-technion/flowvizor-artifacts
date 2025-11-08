.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
add rsi, 78 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
or rax, rsi 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
test dil, 44 
imul ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
jmp .bb_0.2 
.bb_0.2:
movzx ebx, bl 
sub ebx, ebx 
sub ax, -12866 
imul rbx, rdi, -15 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
