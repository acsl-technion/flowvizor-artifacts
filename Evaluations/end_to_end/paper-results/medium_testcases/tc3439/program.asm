.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, dx 
not si 
add rax, rcx 
cmovnb rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
cmp eax, -330284006 
add ecx, edi 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg rsi, rax 
sub rbx, rsi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -624740745 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -62 # instrumentation
movzx rbx, si 
adc cl, bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 65 # instrumentation
sbb al, cl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 12 
btr bx, si 
add cx, di 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 23 
or al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
