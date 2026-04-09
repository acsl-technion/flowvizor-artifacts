.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
cmovnp rdi, rbx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -32 # instrumentation
sets al 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
cmp bl, al 
dec cx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt ecx, edi 
movzx ecx, al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -121 
sahf  
setle dl 
cbw  
cmovs edi, ebx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
not ecx 
bts ebx, 130 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
not esi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and ax, 26018 
movzx ebx, dx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
cmp rax, -2100748603 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
cmovnz ecx, edi 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
setz dl 
sub ax, -46 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rsi, -39936057 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub bx, di 
seto sil 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
bswap edx 
test rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
