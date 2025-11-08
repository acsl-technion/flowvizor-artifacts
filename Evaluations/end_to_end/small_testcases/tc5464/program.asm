.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 73 
bswap edx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rbx, -109 
setnz dl 
setle dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
adc eax, 866576190 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 31 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
cmovs ebx, edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
