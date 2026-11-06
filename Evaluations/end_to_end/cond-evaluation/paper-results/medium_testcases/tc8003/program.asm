.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdi] 
add dil, 1 # instrumentation
dec bl 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
cmovnbe dx, si 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx rax, dx 
or rax, -44 
cmp rax, -40446428 
setns dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
setnb dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -119 # instrumentation
adc esi, edx 
lea ecx, qword ptr [rcx +rbx +24316] 
and rsi, rax 
setp dl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add edx, eax 
bswap rdi 
bt si, 204 
add dil, -73 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 37 # instrumentation
cmovnle dx, di 
or cl, dil 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
xor bl, al 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
