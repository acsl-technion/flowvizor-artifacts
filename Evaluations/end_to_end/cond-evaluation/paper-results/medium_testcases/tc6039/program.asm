.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
cmovo si, di 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor bl, bl 
neg rbx 
xor eax, 1075873633 
jmp .bb_0.2 
.bb_0.2:
mul eax 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 102 
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
mov rbx, rdi 
bswap rsi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 99 # instrumentation
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 83 # instrumentation
cmovs di, cx 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 30 # instrumentation
cmovl rax, rdx 
inc bx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 92 
lea di, qword ptr [rbx] 
xor al, bl 
inc dl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc ecx 
cmovns rbx, rsi 
lea ecx, qword ptr [rdx +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
