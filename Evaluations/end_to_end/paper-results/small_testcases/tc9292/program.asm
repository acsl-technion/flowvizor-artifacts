.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], si 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
clc  
cmp bl, cl 
cmovnle ecx, esi 
sbb cl, cl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 119 # instrumentation
sbb eax, esi 
cmovb ebx, esi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
neg dl 
dec dil 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
cmovs ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
