.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, rbx 
or dil, dl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 49 # instrumentation
cmovbe rdx, rdi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
xor al, -27 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
cmovbe cx, bx 
cmovnl bx, ax 
mov sil, al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rsi 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
xor rcx, 0 
dec dl 
cmovp rdx, rdx 
setl dl 
xchg bl, al 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts dx, dx 
stc  
not eax 
cmp al, -91 
sbb edi, ecx 
test rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
sbb sil, -60 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
neg esi 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, -105 # instrumentation
bswap eax 
nop  
cmovns rbx, rdi 
btc dx, bx 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts rbx, rbx 
cmp rbx, rdi 
not si 
cmc  
bswap rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
