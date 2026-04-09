.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap eax 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
sub dil, dl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 6 # instrumentation
bts rdi, 34 
cbw  
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmovnbe rcx, rsi 
cmovnbe ecx, edx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 3 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec al 
or bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
xor eax, 1013275586 
sbb si, si 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub rdi, 110 
mov dl, bl 
adc eax, -1826625537 
add rdi, 53 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 16 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 27 # instrumentation
cmovnp cx, cx 
sbb cx, ax 
xchg ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 237 
and rbx, 0b1111111111111 # instrumentation
add cl, cl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 120 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 184 
jmp .bb_0.6 
.bb_0.6:
add sil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
cmovnz edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
