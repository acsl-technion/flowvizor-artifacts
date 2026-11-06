.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 681207085 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
cmovnle rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
cmovnle ecx, esi 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -62 # instrumentation
cmovnbe dx, si 
bt rcx, 236 
bt si, 130 
or dx, si 
seto bl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -128 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 59 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], 89 
add dil, -101 # instrumentation
mov di, dx 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc dl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 51 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rsi] 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
add dil, -89 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 66 # instrumentation
cmovle edx, eax 
adc cx, cx 
cmp ax, -18595 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
