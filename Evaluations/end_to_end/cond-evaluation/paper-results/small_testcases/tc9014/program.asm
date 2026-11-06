.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -1116684478 
or dx, 12 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
adc al, bl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add edi, -93 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdx, rdx 
test esi, edi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
sbb cl, cl 
xor bl, dil 
cmovnp dx, bx 
sbb cl, sil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
sub si, ax 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
