.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
bt si, dx 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 27 
btr si, 30 
add sil, 64 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test sil, -2 
sub dx, -27 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
cbw  
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rsi, rsi 
neg di 
cmovnl esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
cmp eax, 392731820 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
