.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, 32 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
or bl, dl 
lea esi, qword ptr [rbx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 178 
add sil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
setle al 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 26 
btc rcx, rdx 
add bl, -34 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 123 # instrumentation
cmovnz rdx, rcx 
xor dil, 35 
setnp cl 
bt rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
adc rax, -968764817 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
mov rcx, rdx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 56 # instrumentation
cmovl edi, edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add sil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
cmovnl ebx, edi 
movsx si, dl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
sbb eax, 398212091 
sbb eax, -636390580 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1406367047 
jmp .bb_0.4 
.bb_0.4:
add sil, -34 # instrumentation
cmovnl rax, rsi 
cmovl di, si 
lea di, qword ptr [rsi +rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
