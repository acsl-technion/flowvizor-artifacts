.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 1091415947 
setz bl 
btr rdi, 12 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 52 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
add sil, -71 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 26 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 41 
sbb rdi, rsi 
setnbe bl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 231 
test cl, al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 76 # instrumentation
adc rax, 729455804 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
setl cl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdx], eax 
adc esi, 47 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -16 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -65 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -90 
lea eax, qword ptr [rbx +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 110 
btc rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
