.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, rdi 
adc al, 101 
mov rbx, 8324912757389842768 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
imul eax 
add sil, -61 # instrumentation
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 160 
add sil, -8 # instrumentation
cmovp si, cx 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
imul esi, edi, 0 
cmovb cx, dx 
test dl, dil 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
adc al, -7 
cmovnp rax, rdi 
and eax, -763735728 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and eax, esi 
setnbe dl 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
xchg al, al 
btr dx, 201 
dec esi 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts ax, dx 
inc cl 
inc dx 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 131 
sub rdi, rsi 
or rax, 70753557 
xchg dl, sil 
sbb rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 8 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
add sil, 5 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rbx, -5 
cmovnl rbx, rax 
cmovle ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
