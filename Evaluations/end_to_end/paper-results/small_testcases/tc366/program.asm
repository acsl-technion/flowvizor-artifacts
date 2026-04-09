.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
cmp rax, 803407354 
cmovns rcx, rdi 
cmp si, cx 
or esi, -30 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub si, si 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 53 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 196 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 113 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 0 
btc cx, cx 
add sil, -8 # instrumentation
cmovno cx, cx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
