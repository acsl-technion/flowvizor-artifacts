.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
cmovnl dx, ax 
sub dl, -43 
not dil 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
adc dil, -111 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
and dil, 78 
stc  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
or ax, -10954 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
cmovnp rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
setns al 
cmovb esi, eax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdx, rcx 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
