.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, 56 # instrumentation
movsx ecx, cl 
cmovns edi, eax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 76 # instrumentation
sbb cl, dl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
clc  
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
test cl, cl 
cmovnl rsi, rdi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 56 # instrumentation
movzx eax, si 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rax] 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
