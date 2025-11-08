.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
dec cl 
cmovl rdx, rdx 
lea ecx, qword ptr [rdx +rbx +47483] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -15480 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
mov esi, 1850525448 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
cdq  
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
test dl, -116 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, -115 # instrumentation
cmovnb rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
cmovo bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
