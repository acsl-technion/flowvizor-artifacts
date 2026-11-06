.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, -4 
jmp .bb_0.1 
.bb_0.1:
and ax, -19618 
cmovo cx, di 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
adc eax, -1426253369 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -54 
and dil, 57 
setnbe al 
mov di, -17546 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add eax, 113332367 
or di, -29 
stc  
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dx, 85 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cmovl rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
xchg esi, edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 91 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
btc edx, 130 
add dil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 90 # instrumentation
cmovnl rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
