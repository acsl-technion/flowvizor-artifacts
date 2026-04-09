.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
setnbe dil 
sbb al, 53 
inc ecx 
bts rdi, 50 
add dil, -45 # instrumentation
clc  
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 53 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -119 
cmovnz rcx, rdx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
or cl, -99 
sub dil, 1 
lea edi, qword ptr [rax +rcx] 
mul bx 
add dil, 16 # instrumentation
cmovns di, ax 
or ecx, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
