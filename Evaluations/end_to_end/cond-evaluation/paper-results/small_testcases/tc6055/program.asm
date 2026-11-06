.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
add di, 73 
movsx eax, bl 
imul eax, esi 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdx 
cmovl rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 84 
add sil, -114 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
stc  
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 13 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
test edx, 1496995818 
cmovno eax, ecx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
