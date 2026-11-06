.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, cl 
cmovnbe edx, edi 
or al, 105 
xor dil, 65 
xchg rsi, rbx 
cmovno rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
and ax, -11426 
cmovnz edi, eax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
clc  
or cx, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
