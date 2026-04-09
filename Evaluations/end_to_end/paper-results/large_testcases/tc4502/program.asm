.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc eax, 125 
add sil, -48 # instrumentation
sahf  
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test al, 33 
lea rsi, qword ptr [rdx +rdi +20583] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 22 # instrumentation
cdq  
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, -20 # instrumentation
cmovnp ebx, edx 
cmovp si, bx 
and sil, 13 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
xor cl, 44 
jmp .bb_0.3 
.bb_0.3:
cdq  
xor dx, -73 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
mul si 
add dil, -33 # instrumentation
cmovnbe ecx, ecx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -60 # instrumentation
sbb dil, 3 
mov bx, -28977 
xchg di, cx 
not al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor rsi, rdx 
cmovns rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
or edi, -65 
bts rdx, rsi 
test ax, -12533 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -50 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], si 
cmp rcx, 51 
sub ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
