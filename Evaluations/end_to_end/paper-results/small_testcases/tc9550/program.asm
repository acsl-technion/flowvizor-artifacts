.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -78 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 87 
test bl, 76 
xor eax, 202486998 
jmp .bb_0.1 
.bb_0.1:
add dil, 40 # instrumentation
movzx ecx, ax 
sbb al, -77 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
xor ax, 323 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -59 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 47 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
adc bl, dil 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
cmovns bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
