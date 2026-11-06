.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 219 
add sil, -110 # instrumentation
movzx eax, cl 
cmovl rsi, rax 
imul rdx, rdi, -33 
add al, -87 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
movzx ecx, dl 
setns bl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -74 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
cmovb di, di 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
adc rbx, 41 
sub rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
