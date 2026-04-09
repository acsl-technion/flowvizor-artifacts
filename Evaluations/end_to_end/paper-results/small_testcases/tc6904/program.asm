.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
sbb rsi, -2 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
neg edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rax, 260309521 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 101 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, -25 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 38 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
