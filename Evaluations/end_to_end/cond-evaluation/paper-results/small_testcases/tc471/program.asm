.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
neg bl 
bswap eax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
mul dl 
and al, -97 
adc cl, bl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 172 
add dil, 119 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rax, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
or dx, cx 
and rdx, 0b1111111111111 # instrumentation
add dil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
