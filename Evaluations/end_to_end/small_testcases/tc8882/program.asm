.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], 125 
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
cmovbe cx, si 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -114 
and al, 97 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
setbe cl 
sub rdx, 127 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
add rax, -1082109636 
cmovnb edx, ecx 
or rdi, 38 
adc sil, 26 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
