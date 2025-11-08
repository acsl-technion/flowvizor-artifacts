.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and ax, -7919 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 26 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
and rbx, rax 
sub eax, 304349031 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
btr si, 177 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -32 
xor cl, dl 
cmovno si, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 20 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 92 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
