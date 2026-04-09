.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
setnle dl 
cmovnle ebx, ebx 
bswap rdi 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
btc eax, ebx 
add dil, 95 # instrumentation
setnp cl 
seto dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
mul al 
add sil, 34 # instrumentation
sets bl 
sub di, -113 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -113 # instrumentation
setle dl 
bts eax, eax 
add dil, 33 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -123 # instrumentation
cmovp edi, eax 
bswap esi 
setnbe cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 113 # instrumentation
cmovnp dx, di 
adc rax, -271621128 
or rcx, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
