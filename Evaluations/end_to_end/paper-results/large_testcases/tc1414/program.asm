.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
cmp dil, -117 
bswap ecx 
cmovnb eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rbx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
not dl 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -93 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -128 # instrumentation
movsx edx, cl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
bt si, 1 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
add dil, -54 # instrumentation
movzx ecx, dl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rax, 195 
stc  
sub rax, -1761920296 
test si, di 
or dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -32 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
sbb rcx, 31 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
not dl 
sbb cl, 81 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
cmovs rax, rbx 
cmp rbx, rsi 
neg rdx 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi] 
cmp esi, -46 
xor sil, 43 
xchg rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
