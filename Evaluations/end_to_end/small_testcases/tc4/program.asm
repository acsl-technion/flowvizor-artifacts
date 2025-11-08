.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
test ax, 32113 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], di 
cmovs dx, bx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, -118 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
sub al, -106 
cmovs eax, eax 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 29 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 23 
test edx, -282539230 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
