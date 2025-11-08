.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rsi 
and al, -32 
btr ax, cx 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and dl, 92 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -127 
sbb dl, 44 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
cmovb esi, edx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
and cl, 59 
sub bl, cl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
and ax, 2172 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
sub al, 86 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
setno al 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -44 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg dx, si 
xchg al, al 
lea dx, qword ptr [rsi +rdi +6636] 
dec rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
