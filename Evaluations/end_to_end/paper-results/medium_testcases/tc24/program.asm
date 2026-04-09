.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 116 
xchg rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
cmovbe rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
and esi, -113 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 63 # instrumentation
sbb cl, -99 
mov ax, si 
cmp rbx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -15 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -42 
cmovnle dx, si 
adc dl, bl 
seto bl 
xor bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, -5 # instrumentation
setz dl 
cmovnp di, bx 
cmovnb bx, bx 
or edx, 1 # instrumentation
and eax, 268173304 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
