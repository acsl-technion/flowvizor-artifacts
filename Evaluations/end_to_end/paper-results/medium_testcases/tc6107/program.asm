.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 49 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 120 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add al, 13 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -87 
btc rdx, 149 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
xchg rdx, rax 
or edx, ebx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 166 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add sil, 66 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdx 
add sil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 126 
jmp .bb_0.4 
.bb_0.4:
sub rax, -2017828335 
sbb ax, 47 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 82 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rcx, 146 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 115 
mov bl, -114 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
