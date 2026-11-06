.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
sbb rcx, rax 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 80 
and rcx, 0b1111111111111 # instrumentation
dec dx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 70 # instrumentation
cmovb ebx, edx 
cmovp rsi, rcx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add cl, cl 
inc dx 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
mov bx, 279 
imul ax, si, -116 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
movzx cx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
