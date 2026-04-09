.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
add dl, 36 
sbb rax, -399824622 
adc ax, 31090 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -27 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -51 
setno al 
dec rcx 
adc rdx, 0 
bts si, bx 
jmp .bb_0.2 
.bb_0.2:
add sil, -101 # instrumentation
cmovnb cx, ax 
xor sil, -24 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
adc eax, -47 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 15 # instrumentation
cmovle bx, si 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
sub ecx, ebx 
btr rax, 251 
add dil, 14 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 119 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
imul dl 
sbb si, 52 
setnp dl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
not eax 
stc  
neg dl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 24 # instrumentation
cmovs ebx, edx 
btc edx, ecx 
add rbx, 63 
adc eax, 577681800 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
