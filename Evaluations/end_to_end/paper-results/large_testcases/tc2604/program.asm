.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
cmovno rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
bt di, 136 
xor rax, 1739499634 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rdx, 119 
add dil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
movsx si, al 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
xor dil, 76 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -27 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr si, 222 
add sil, 75 # instrumentation
setp dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -120 
cld  
bt ebx, edi 
add dil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
inc cl 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx edi, al 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 185 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 51 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add sil, -63 # instrumentation
cmovb si, cx 
neg sil 
mov dx, -12892 
test rbx, 454601514 
btc rax, 113 
add sil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 26 # instrumentation
mov di, cx 
adc al, bl 
mov dl, 76 
not rax 
mul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
