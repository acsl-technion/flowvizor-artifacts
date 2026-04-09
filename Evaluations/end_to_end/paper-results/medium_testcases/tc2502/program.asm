.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -46 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 113 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
and di, dx 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 123 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 104 
sbb al, -65 
add cx, dx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 112 
and rcx, 0b1111111111111 # instrumentation
add sil, -57 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -118 # instrumentation
cmovp cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
cmovo cx, di 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap ecx 
xchg rcx, rdx 
xchg dx, dx 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
