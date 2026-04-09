.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
sub sil, 49 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -94 
imul di 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -68 
or al, dl 
seto dil 
or edi, edx 
test bl, dil 
clc  
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
btr dx, 127 
movzx eax, cx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
