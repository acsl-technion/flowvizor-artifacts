.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, edi 
and si, di 
add rax, -264633013 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -36 # instrumentation
setz dil 
neg bl 
cmovnbe ecx, edx 
cmp cl, cl 
mul rdi 
add dil, 109 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -123 # instrumentation
sbb ax, cx 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
mov rdx, rdi 
movsx cx, bl 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 48 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
sbb rdi, 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
