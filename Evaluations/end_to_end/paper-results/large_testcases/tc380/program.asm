.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
sbb rdi, rdx 
adc ax, 3597 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
not dl 
xor ax, 15332 
and edx, esi 
cmp dx, 10 
cmovo eax, ecx 
not rax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rsi, 53 
sub cl, al 
movzx cx, sil 
sbb dil, dil 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
or rax, rdx 
sub rax, -1445844976 
cmovs di, cx 
jmp .bb_0.3 
.bb_0.3:
lea edx, qword ptr [rsi +rbx +30695] 
add sil, bl 
mov dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -50 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bts ecx, 31 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -16 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 63 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
mov eax, 1626306127 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
add di, 100 
bts rdi, rdi 
add sil, -51 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ebx 
test rax, rdi 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
cmovnp rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
