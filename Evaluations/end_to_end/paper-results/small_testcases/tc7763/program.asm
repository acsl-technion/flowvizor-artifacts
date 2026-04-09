.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, sil 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
sbb sil, 45 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -41 
jmp .bb_0.1 
.bb_0.1:
add dil, 4 # instrumentation
adc ax, cx 
inc al 
movsx ecx, cx 
neg al 
cmovbe bx, ax 
bswap eax 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
btc cx, 243 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
