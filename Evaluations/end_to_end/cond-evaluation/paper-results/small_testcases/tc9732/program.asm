.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, 52 
cmp rax, -66 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
test cl, bl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul edx, ebx, 97 
sub al, 62 
sub edi, edx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 108 # instrumentation
cmovns rdx, rcx 
btc bx, 206 
btr si, si 
imul dx, cx, -127 
cmp eax, 152427707 
cmovnle si, ax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -108 # instrumentation
cmovs bx, bx 
mul edi 
test bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
