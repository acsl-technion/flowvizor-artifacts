.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, -78 # instrumentation
cmovbe rcx, rsi 
or rax, -417440423 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
mul al 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 16780 
jmp .bb_0.2 
.bb_0.2:
or sil, 63 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], -62 
adc rsi, 114 
inc ebx 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], -48 
not cl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 112 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
