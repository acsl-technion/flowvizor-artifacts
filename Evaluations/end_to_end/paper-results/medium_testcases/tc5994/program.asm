.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
adc eax, 515157079 
cmp dil, -9 
btc di, di 
add dil, -110 # instrumentation
cmovl rax, rax 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add edx, 87 
setl cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
or rax, rcx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr cx, dx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 99 # instrumentation
setle bl 
bswap ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -53 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 121 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp sil, -82 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 120 
adc eax, 1 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 82 
cmovns rdi, rdi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
