.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -7 
bt ecx, edi 
add sil, -6 # instrumentation
setp dl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
xchg rdx, rdi 
cmovle rsi, rdi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ebx 
adc edi, ebx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -35 # instrumentation
cmovle esi, edx 
imul ebx 
imul ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, -488653917 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
