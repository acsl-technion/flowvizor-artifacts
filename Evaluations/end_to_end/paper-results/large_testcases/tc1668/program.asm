.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 17 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
mov ax, -4870 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
cmovnl rdx, rdi 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dl, 62 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -12 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx eax, dil 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 137 
add sil, -22 # instrumentation
cmovns ecx, esi 
cmovnle ecx, esi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
bt rdx, 237 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
or eax, -1206112234 
sbb di, ax 
or ebx, ecx 
adc cx, si 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
sub rdx, rax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 160 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
cmovno rdi, rcx 
cmp dl, -36 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
movzx rsi, dil 
xchg cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwd  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
dec bl 
setno sil 
mov edi, -877363101 
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
