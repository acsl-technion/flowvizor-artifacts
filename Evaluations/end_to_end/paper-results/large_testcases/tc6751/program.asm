.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rcx], cx 
cmovnz cx, di 
adc esi, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
btr edx, eax 
xchg ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp cl, -96 
btr ecx, esi 
add sil, -50 # instrumentation
cmovnp eax, eax 
cmovno si, dx 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -106 # instrumentation
movzx ecx, dl 
adc eax, -118 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
add dil, 21 # instrumentation
setno bl 
cmovnbe rax, rax 
sub dil, -56 
test edi, edi 
cmovnbe rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, -67 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec ecx 
add al, -121 
mov ebx, -1775455023 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 53 # instrumentation
adc eax, -920036846 
cmovbe eax, edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
inc cl 
cmovo ebx, esi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 252 
neg ecx 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 77 
dec sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
