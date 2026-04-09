.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add sil, -30 # instrumentation
xchg eax, edi 
cmovnbe ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and eax, 2031671930 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 92 
dec rcx 
setl bl 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
add dil, bl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -19 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -79 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -101 
xor esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
