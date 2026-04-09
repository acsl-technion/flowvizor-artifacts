.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 0 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 250 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and dil, 42 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
test si, cx 
cmovb ecx, edi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -127 # instrumentation
cmovs edx, edi 
setnp sil 
mul al 
add dil, 73 # instrumentation
cmovnbe eax, esi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
