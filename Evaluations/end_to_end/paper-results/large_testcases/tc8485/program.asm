.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add sil, 28 # instrumentation
cmovle edi, esi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
test edi, -2078725076 
cmovno di, si 
setp al 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -111 # instrumentation
cmovbe bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -78 
adc dil, -32 
cmovnbe rdx, rdi 
inc edi 
cmp ecx, eax 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add cx, -102 
cmovns rax, rdi 
cmovns dx, bx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 159 
sub ecx, 18 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
cmp rax, 754731686 
sbb eax, esi 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
cmovnp di, di 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
cmovnle eax, edi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -99 
and al, 102 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
or ecx, ebx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -124 # instrumentation
cmovnp rsi, rdi 
cmovb eax, esi 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 80 
sub si, di 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
