.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rcx 
xor dil, -107 
nop  
mov rax, rax 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
adc esi, -121 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
cmovns ax, ax 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -122 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
jmp .bb_0.3 
.bb_0.3:
neg dx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -872757288 
sbb esi, -45 
setnl al 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
not al 
imul bl 
cmovo edi, eax 
btc di, 27 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cmp bl, bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
setns bl 
xor dil, -41 
cmovns rax, rdi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov di, 7526 
and cl, al 
cmovnb bx, dx 
setl dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
stc  
or al, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
