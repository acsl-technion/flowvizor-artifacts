.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
mov cl, al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
stc  
setbe dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -115 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and dx, -18 
cmovl rax, rbx 
add eax, -1919220192 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
setb dil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
imul eax, ebx, -4 
dec rdx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -118 
cmp sil, -39 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -100 # instrumentation
cmovns ax, si 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
adc di, ax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, 1049235336 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
setnp dl 
btc ecx, edx 
dec dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
btc di, ax 
mov bl, dl 
xor rax, 954029632 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
cmovnl ecx, ebx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
