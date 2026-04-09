.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -66 
bts cx, di 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
bt ebx, 243 
jmp .bb_0.1 
.bb_0.1:
add sil, -53 # instrumentation
cmovnle rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
setns dl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
