.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
cmovnbe rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 2 
adc ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
sub al, -128 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
cmp ax, -19154 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 22 
add sil, 37 # instrumentation
cmovnle rbx, rdi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -24 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
cmovnbe rbx, rdx 
clc  
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -29 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -107 
sub eax, 1236239768 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
neg al 
imul edi, edx 
adc eax, 1554774811 
add sil, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
