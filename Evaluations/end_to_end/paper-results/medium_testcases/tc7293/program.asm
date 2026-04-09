.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
adc cl, 11 
cmovnz rbx, rdx 
cmovno rbx, rax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -570796916 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
and rax, -1663839080 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
not rcx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
sub cl, al 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 0 # instrumentation
not rdx 
sbb al, bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, -97 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul ebx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
