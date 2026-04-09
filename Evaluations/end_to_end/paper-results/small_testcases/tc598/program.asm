.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -2000460298 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 121 
add dil, 10 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
test sil, -75 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
or dx, bx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -117 
cmovnl di, cx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
inc bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -2 
xor ax, -18629 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
