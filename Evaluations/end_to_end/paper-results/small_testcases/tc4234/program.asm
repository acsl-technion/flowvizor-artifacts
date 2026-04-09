.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -42 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
cmp ax, 15673 
dec bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rbx] 
adc eax, -1630053388 
mul rdi 
or rdx, rcx 
sub edx, ecx 
bts ax, 53 
or ebx, edx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -13 # instrumentation
cmovnbe rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -115 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
