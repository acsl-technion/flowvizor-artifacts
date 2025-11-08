.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, 102 
cmovl ecx, edi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
btc rax, rdx 
add sil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 69 # instrumentation
setp al 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
jmp .bb_0.3 
.bb_0.3:
add sil, 112 # instrumentation
cmovnl edx, ebx 
sbb eax, -62 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 158 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
