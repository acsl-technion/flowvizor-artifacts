.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
cmovnp rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -35 
btr cx, si 
setb cl 
xor al, 106 
and rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 95 
add dil, -22 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -100 # instrumentation
cmovs bx, di 
sbb esi, edx 
xor rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
bts eax, 248 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add dil, 90 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, -10284 
cmp bl, al 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
or al, -2 
mov dx, bx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 30 
and bl, cl 
stc  
dec cl 
movsx ecx, di 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 24 # instrumentation
adc al, 24 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
seto dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 21 
cmovnz si, dx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
