.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 103 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add rax, -112226697 
and ebx, -51 
and eax, 1420104997 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bl, 101 
sbb ax, 45 
cmovnbe rbx, rbx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add dil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and bl, 62 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
cmovo di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
