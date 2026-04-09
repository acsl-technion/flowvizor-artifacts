.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -123 
movsx di, dl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 51 
cmovns ax, ax 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
cmovle edx, esi 
imul sil 
jmp .bb_0.1 
.bb_0.1:
add dil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
test rbx, rax 
test cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], 42 
add dil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
