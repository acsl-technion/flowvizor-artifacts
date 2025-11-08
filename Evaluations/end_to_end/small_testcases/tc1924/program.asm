.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
cmovno rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
setp cl 
adc rbx, -53 
clc  
mul rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -87 
inc rdx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 76 
xor al, dl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 199 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
xchg si, ax 
inc rdx 
imul dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
