.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
bts rdx, 227 
and rsi, rdx 
sbb edi, eax 
xchg sil, dl 
sbb dx, -23 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 120 # instrumentation
setnbe bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
neg ecx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and ecx, ebx 
add bx, si 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
mov rdi, 4004177701706883606 
jmp .bb_0.3 
.bb_0.3:
add sil, -118 # instrumentation
cmovs bx, dx 
btc edi, 195 
dec ecx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -69 
bt edx, esi 
btc edx, 49 
add dil, 107 # instrumentation
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 44 # instrumentation
cmovnbe dx, ax 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
cmovns rcx, rbx 
bts rsi, 209 
add sil, -121 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul cx, bx, -54 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 33 
not edi 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
inc ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
