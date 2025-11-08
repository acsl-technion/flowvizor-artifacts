.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
cmovnp rcx, rcx 
and edx, 92 
xor rcx, rsi 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1138935841 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
setb dl 
xchg si, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc esi, 202 
add ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 10 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
jmp .bb_0.3 
.bb_0.3:
cmp edx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
