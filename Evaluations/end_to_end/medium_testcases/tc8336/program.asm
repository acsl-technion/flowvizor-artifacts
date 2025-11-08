.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 146 
sub al, -48 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
cmovnbe rcx, rsi 
cmovnle cx, bx 
adc rax, -2124839115 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
cmovns rax, rdi 
btc dx, bx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, -68 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 188 
adc eax, 91 
jmp .bb_0.4 
.bb_0.4:
and dl, dl 
cmovnl rax, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -11 
cmp dl, 117 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 93 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -80 # instrumentation
adc cl, cl 
cmovnp rcx, rsi 
bts di, 224 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
bts bx, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
