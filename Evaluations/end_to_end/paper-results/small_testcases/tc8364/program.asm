.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -54 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rcx 
sbb edx, edx 
cmovnle ebx, edx 
btc cx, 93 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 66 
or sil, 116 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
test sil, 85 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp esi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1600863782 
add ax, -12749 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
xchg rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
