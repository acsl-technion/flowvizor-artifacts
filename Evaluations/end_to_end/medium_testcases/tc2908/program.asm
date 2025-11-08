.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -48 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdi 
mul dil 
add dil, -37 # instrumentation
cmovnp cx, cx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 98 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
xchg dx, si 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul bl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
sub bx, -51 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 206 
test dil, 45 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -117 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 104 # instrumentation
sets cl 
or dx, -33 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
setb cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
