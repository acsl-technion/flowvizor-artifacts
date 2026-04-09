.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1021999568 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
imul esi, ebx, -72 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 17 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -50 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -13 
adc cl, -34 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
btr ax, 132 
add dil, 108 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul al 
add al, 16 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
btr dx, di 
xor bx, 102 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
