.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
sbb al, 10 
dec cl 
movsx rsi, di 
sbb eax, 1118278110 
sbb edx, 55 
neg rdx 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
or edx, edx 
setb dil 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr cx, di 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 15435 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
adc sil, 6 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
sub cl, 73 
cmovnle cx, bx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
setnbe al 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
add bl, -98 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and cx, -29 
movsx ecx, di 
xor al, -94 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -48 # instrumentation
sbb ax, -30836 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 96 
setb sil 
cmovb cx, di 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
xor dx, 84 
adc eax, -2000453766 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
