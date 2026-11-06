.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, edi 
adc eax, 879350101 
xor al, -35 
cmovnp edx, esi 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
add esi, -12 
cbw  
bt di, di 
add dil, -16 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ecx 
dec cl 
imul rdi, rdi, 65 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 161 
add sil, 46 # instrumentation
cmovns ebx, ebx 
sbb al, 77 
and dx, -28 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 191 
sbb ecx, ebx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 150 
add cx, 59 
jmp .bb_0.3 
.bb_0.3:
xor ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
add dil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 57 
xor al, dl 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
cmp edx, eax 
xor edi, eax 
mov cl, 121 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 169 
add sil, 107 # instrumentation
cmovnbe rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
cmovnl si, dx 
sbb cl, sil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
