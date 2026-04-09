.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -41 
adc dil, 31 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add dil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
cmovp ecx, eax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 86 # instrumentation
setle dl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -118 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -20 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 12 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
cmovle dx, dx 
adc ax, si 
cbw  
sub ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
