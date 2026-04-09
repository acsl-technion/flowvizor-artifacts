.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 69 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -54 
movsx eax, cl 
cmovle bx, bx 
lea rdi, qword ptr [rdi +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdx 
not dl 
sub sil, 42 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
neg rcx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
btc di, 181 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 113 # instrumentation
cmovle cx, dx 
cmovnp bx, si 
adc cl, -128 
not edx 
setnbe cl 
setnl cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1075879687 
jmp .bb_0.3 
.bb_0.3:
add sil, 18 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
