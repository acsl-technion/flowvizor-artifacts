.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
cmovs rdi, rsi 
test edx, eax 
sub rax, 1976898860 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
cmovnp cx, cx 
imul cx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
cmp al, -36 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub rdx, rdi 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 10 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -127 
btr rcx, 176 
add sil, -118 # instrumentation
setle al 
not sil 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
test cl, bl 
sub cx, si 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
adc rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
