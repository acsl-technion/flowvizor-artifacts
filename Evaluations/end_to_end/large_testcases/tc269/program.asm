.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, 12 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 52 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
setb cl 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
setb bl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -37 # instrumentation
sbb rdi, rsi 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 71 
cmovz rax, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 231 
test cl, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -66 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -87 
inc dl 
adc rax, 729455804 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -105 # instrumentation
adc esi, 47 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -65 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add sil, -111 # instrumentation
cmovnz edi, eax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, -62 # instrumentation
lea eax, qword ptr [rbx +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 110 
btc rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
add sil, -16 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
