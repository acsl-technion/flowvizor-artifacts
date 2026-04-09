.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -58 
cmp eax, ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
btc edi, ebx 
cmovnb esi, eax 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -53 # instrumentation
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
test edi, edx 
mul eax 
add sil, 86 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 113 # instrumentation
cmovp rdi, rdx 
cmovnb cx, bx 
adc al, bl 
xor al, cl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr dx, 186 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
setns al 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
and al, -50 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
