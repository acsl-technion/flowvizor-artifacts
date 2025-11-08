.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rcx, qword ptr [rbx +rdx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -3 
mov rbx, -7715414079188592013 
lea rcx, qword ptr [rdx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -118 # instrumentation
mov dil, -80 
movsx di, al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], -58 
neg ecx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, rdi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
adc rsi, rdx 
sbb ax, 29490 
cmovle si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
