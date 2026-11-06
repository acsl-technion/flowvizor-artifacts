.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
mov al, -117 
inc rcx 
cmp ax, -15724 
bts esi, eax 
cmp eax, -373935394 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
setbe dil 
sbb dx, 72 
xor al, -122 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -74 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -83 # instrumentation
setnz sil 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
adc ebx, edx 
movzx edx, dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
mov bx, di 
and ax, 55 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -34 # instrumentation
cmovnz esi, edx 
cmovz rcx, rsi 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -115 
xchg ebx, eax 
jmp .bb_0.5 
.bb_0.5:
bt edx, 248 
btc dx, bx 
neg bl 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add rdi, rsi 
sbb ax, 1553 
mov rdx, 8468301720082045296 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
cmovbe eax, edi 
dec ecx 
cmovnp esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
