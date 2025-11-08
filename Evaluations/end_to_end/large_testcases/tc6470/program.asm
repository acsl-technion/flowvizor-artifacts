.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
seto cl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
xor rax, 1547613362 
neg cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 30363 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
bswap rbx 
sub eax, -1529647665 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], si 
lea ax, qword ptr [rax] 
adc bl, cl 
not al 
setle bl 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc cx, dx 
adc dx, -74 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -70 # instrumentation
sbb esi, -123 
cmovnl rcx, rcx 
cmovz eax, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
xchg bx, ax 
add dx, di 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, -106 # instrumentation
cmovbe rcx, rsi 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
xchg rdi, rax 
and dl, dl 
jmp .bb_0.6 
.bb_0.6:
add sil, -106 # instrumentation
cmovns rbx, rbx 
or dx, -101 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
movzx ebx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
