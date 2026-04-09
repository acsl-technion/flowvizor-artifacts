.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
or dx, 12 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 27 
xchg ecx, eax 
adc di, si 
xchg dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
adc dx, di 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
xchg rax, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -291587262 
sbb ecx, -100 
imul rbx, rdi, -22 
cmovnb rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
