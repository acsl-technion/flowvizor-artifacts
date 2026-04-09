.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -80 
setno cl 
cmovns rdx, rcx 
imul cx, bx, 112 
add sil, -15 # instrumentation
not rsi 
cmovb dx, cx 
cmovl esi, ebx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -127 # instrumentation
cmovl esi, eax 
setbe dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -29 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -111 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -49 
and ax, -8644 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul esi 
add si, 7 
cmovns ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
