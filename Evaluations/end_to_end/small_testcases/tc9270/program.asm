.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and dx, 66 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
sub dil, al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 50 
xor dl, 79 
mul bl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
movzx rdx, si 
imul ax 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], -35 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
