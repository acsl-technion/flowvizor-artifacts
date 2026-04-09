.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
setnle cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -62 
movsx esi, cl 
xor rdi, -7 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add eax, 2038954539 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -121 
or al, 7 
cmovnle rdx, rax 
setbe al 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -10 # instrumentation
cdq  
sbb rcx, rsi 
inc al 
setns bl 
adc rbx, rcx 
sbb dl, 87 
cmovnp rdx, rbx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, 109 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -60 # instrumentation
cmovb dx, di 
adc al, cl 
sbb cl, dl 
bswap esi 
xor bl, cl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
and ax, -107 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cdq  
or sil, -76 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts ax, dx 
add rsi, rbx 
xor al, cl 
test ax, 23142 
cmovz rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
