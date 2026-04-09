.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
sub al, -48 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
cmovnbe rcx, rsi 
cmovnle cx, bx 
adc rax, -2124839115 
and ax, ax 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
cmovns rax, rdi 
btc dx, bx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
mov cx, si 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec rcx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 188 
adc eax, 91 
jmp .bb_0.4 
.bb_0.4:
add sil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -11 
cmp dl, 117 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add dil, -116 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
bts di, 224 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
bts bx, 96 
or di, ax 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add esi, -78 
cmovnp rcx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 246 
sahf  
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
