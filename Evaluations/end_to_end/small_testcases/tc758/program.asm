.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -59 # instrumentation
cmovnz bx, di 
xchg bx, si 
seto dl 
setp cl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
mul rsi 
imul rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
cmovbe rsi, rcx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
or eax, 36 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 15 
add dil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
sub ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
