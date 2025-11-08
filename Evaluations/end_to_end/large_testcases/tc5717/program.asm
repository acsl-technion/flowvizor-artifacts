.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, -15 
bts edx, ecx 
xor si, cx 
or eax, -2031526307 
cld  
mov rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov rax, -720916743775770413 
and rax, -955147668 
or bl, -59 
cmovnle bx, ax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 735895490 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
movsx rdi, ax 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc di, bx 
xchg cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and ax, 15375 
cmp dil, 95 
add cx, cx 
and rax, 1746558934 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, -124 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rcx, -6 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 3 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edi 
setnp dl 
test eax, -943952278 
xor ax, -1771 
neg rbx 
bswap esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
