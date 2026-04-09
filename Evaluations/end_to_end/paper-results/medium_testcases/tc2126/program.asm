.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -27 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 101 
xor eax, -100131536 
mov esi, 274267494 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -121 # instrumentation
cmovno rax, rsi 
and eax, -317552268 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -124 
cmp eax, -1752727365 
cmp al, 83 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
add ecx, ecx 
dec dil 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
xor rax, 248116078 
add dil, dil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 73 # instrumentation
sbb rdi, 34 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -47 
cmc  
sbb sil, -104 
cmovns bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
