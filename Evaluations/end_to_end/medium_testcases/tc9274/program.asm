.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not edx 
imul si, si, 91 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], eax 
inc dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -120 
jmp .bb_0.2 
.bb_0.2:
and eax, ebx 
cmovnp rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
test cx, 19647 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -8 # instrumentation
movzx rdi, si 
movzx rax, bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
or sil, dil 
xor al, 50 
xchg dx, ax 
inc edi 
sbb al, -101 
add eax, 1642182829 
test dx, 20298 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
