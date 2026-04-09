.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, -119 
cmovnle rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -89 
mul bl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
test dil, -19 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc cl 
or ecx, 76 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1392513819 
test cl, 88 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
