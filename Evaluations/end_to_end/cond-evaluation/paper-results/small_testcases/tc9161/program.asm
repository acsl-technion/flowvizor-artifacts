.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -59 
sbb sil, 72 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
sbb si, 17 
cmovo dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 170 
jmp .bb_0.1 
.bb_0.1:
add sil, -10 # instrumentation
sbb ax, -27533 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and sil, -120 
mul al 
lea edx, qword ptr [rbx] 
adc di, si 
imul edx, esi, 94 
add sil, -51 # instrumentation
cmovle rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
