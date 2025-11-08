.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
bswap rdi 
sbb si, bx 
cmovnb eax, ebx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
cmovz ax, di 
mov bx, di 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg esi, edi 
xchg dl, cl 
and cl, bl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -71 
cmovb rcx, rcx 
cmovnz esi, ebx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
and bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 87 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
cmovo rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
inc edi 
sub bx, di 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
sub dx, -119 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 39 
sub ax, 19735 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -31 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -124 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp bl, 91 
sbb rcx, rdi 
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
add bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
