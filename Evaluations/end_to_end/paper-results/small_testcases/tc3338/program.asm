.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
cmovnz rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], 121 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
cmovnbe rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
setns dil 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
bt edx, ecx 
imul rsi 
add sil, 19 # instrumentation
setns bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dx, 117 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
add al, -48 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
