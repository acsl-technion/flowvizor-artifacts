.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
btc rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
cmovns rcx, rsi 
or eax, -1620381278 
dec bl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp dl, 110 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -120 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
mov si, -24672 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 48 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rax, 1892997287 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
add sil, -101 
cmp bl, cl 
btc edi, 74 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -12 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rdi, rcx 
neg ebx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
bts ebx, 244 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
