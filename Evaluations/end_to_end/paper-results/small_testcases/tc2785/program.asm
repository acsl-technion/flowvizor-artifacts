.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -56 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 3 # instrumentation
setz cl 
clc  
inc al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 61 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp al, 104 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, -11 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea bx, qword ptr [rax +rbx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
inc rbx 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
