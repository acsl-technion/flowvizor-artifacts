.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
adc cx, di 
and eax, -689801045 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 265716867 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add sil, -4 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 123 # instrumentation
adc ebx, eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
cmp eax, 441650556 
adc eax, edx 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 79 
add sil, -40 # instrumentation
setp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
