.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
sbb al, 10 
bts rbx, 2 
movsx rsi, di 
sbb eax, 1118278110 
sbb edx, 55 
neg rdx 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -92 # instrumentation
setnbe al 
btr cx, di 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 15435 
jmp .bb_0.2 
.bb_0.2:
nop  
sub cl, 73 
cmovnle cx, bx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and bl, cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 231 
add bl, -98 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and cx, -29 
movsx ecx, di 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 51 # instrumentation
sbb ax, -30836 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
