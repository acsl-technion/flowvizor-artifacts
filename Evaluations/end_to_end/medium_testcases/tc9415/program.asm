.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
movsx ebx, al 
cmovl dx, ax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -54 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
cbw  
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 34 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
sub eax, 1156225874 
or eax, 1530879404 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -105 # instrumentation
cmovnp ebx, ebx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 95 # instrumentation
adc ax, ax 
dec rdx 
cmovnp ebx, edi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
bts ecx, eax 
add dil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
btc ecx, 15 
or ecx, -16 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
