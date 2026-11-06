.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
setnl dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
cmovnl rsi, rcx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 94 
adc dl, bl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 95 
cmovns rdx, rax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
mov cl, bl 
sub al, -36 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
xchg ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
