.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, -35 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
cmovs eax, ebx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
xchg rsi, rsi 
xor dl, -105 
xor cl, 120 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
setnp al 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, dl 
xchg rax, rax 
cmp sil, -92 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
add dil, -25 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 55 # instrumentation
nop  
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
bswap ebx 
bswap rsi 
imul rdi, rcx, -81 
btc rdx, rdi 
jmp .bb_0.4 
.bb_0.4:
mov rdi, rax 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
adc dx, -94 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 126 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 68 
inc esi 
mov rsi, rdx 
neg rax 
or rax, 26689053 
add rax, -996182872 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add cx, cx 
add dil, 91 
add al, -48 
sets al 
cmovnbe edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
