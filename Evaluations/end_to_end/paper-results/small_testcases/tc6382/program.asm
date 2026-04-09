.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, dx, -112 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
setnbe bl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 163 
and ecx, esi 
setle dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 110 # instrumentation
sets cl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdi 
sbb ax, -2804 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
cmovnbe rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
