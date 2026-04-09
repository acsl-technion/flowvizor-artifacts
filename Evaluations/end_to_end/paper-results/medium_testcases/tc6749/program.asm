.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
setns dl 
test rcx, 983536795 
xchg edi, eax 
sbb rax, 109521397 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -111 # instrumentation
cmovnl si, si 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -12 # instrumentation
setnl bl 
jmp .bb_0.2 
.bb_0.2:
imul rdx, rcx, -128 
sub rbx, 9 
cmovb rsi, rbx 
xchg sil, bl 
cmovno rsi, rcx 
cmovbe rbx, rdx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test bx, 26295 
cmovns esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
cmp dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -31 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -65 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt di, bx 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
sbb eax, -556220619 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
