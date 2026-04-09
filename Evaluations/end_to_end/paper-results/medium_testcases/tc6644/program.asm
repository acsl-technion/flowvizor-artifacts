.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, 20 
add al, 13 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and bx, dx 
bt rdi, rcx 
add sil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx cx, dl 
cmp ax, 14731 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, bl 
mov di, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
or bl, 119 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rbx] 
xor sil, -42 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test bx, 24402 
cmp eax, -1440951673 
xor al, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
