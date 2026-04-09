.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
movzx edi, sil 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -30 
jmp .bb_0.1 
.bb_0.1:
cmp cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
sub ax, 31837 
mul bx 
add dil, -28 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -105 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
cmovnl rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
cmovle rcx, rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edi 
movzx ecx, cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 61 # instrumentation
cmovnl rsi, rax 
dec dil 
and al, -61 
sub ax, 12467 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
cdq  
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rcx 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
bt ecx, edi 
adc di, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
