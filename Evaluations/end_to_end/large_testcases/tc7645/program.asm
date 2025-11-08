.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -802111395 
cmc  
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
xor rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
sub ebx, edi 
nop  
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add sil, -75 # instrumentation
xchg edi, eax 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec cl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
cmp bl, -115 
cmovnp eax, ecx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
not dil 
add rdi, -56 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -29 # instrumentation
adc rax, -159224844 
cmovp ecx, ebx 
mov al, 2 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov ecx, -1111334826 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 105 
not dl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
or ebx, esi 
cmovnl ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -114 
cmovle rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
