.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 172 
movzx rcx, sil 
or eax, 110 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
or sil, 121 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movzx eax, dil 
cmp al, -34 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
or bl, 123 
test ecx, 525487215 
setns dl 
sub di, 74 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul ebx 
neg bx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -54 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -34 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -28 # instrumentation
setnp dil 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 89 # instrumentation
sbb dil, 114 
sub dil, 66 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
