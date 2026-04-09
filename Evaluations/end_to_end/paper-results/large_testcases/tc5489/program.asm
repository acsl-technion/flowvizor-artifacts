.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
cmovnz si, di 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
inc dl 
or rax, -2011221806 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 230 
neg cl 
adc al, 29 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
imul rax, rdi, 113 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -122 # instrumentation
setnl sil 
dec esi 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, -24 
cmovb cx, di 
test rax, -2022609713 
cmovnp rcx, rax 
cmp dl, cl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -62 
cmovs ebx, eax 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
sbb rax, -113353360 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rdi, 115 
and rbx, 109 
xchg rax, rax 
cmovno di, bx 
bts edx, 28 
test bl, -105 
bt rcx, 253 
cmp bl, 99 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
