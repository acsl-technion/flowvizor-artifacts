.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
adc sil, dil 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 101 
or cl, 101 
std  
setns al 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -62 
mul bx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
or rax, 1040698321 
imul al 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
sbb rcx, -100 
cmovp rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
