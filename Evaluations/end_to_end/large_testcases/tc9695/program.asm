.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 21486 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
xchg ebx, eax 
bts rax, rdx 
add dil, -75 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 22 # instrumentation
mov ecx, ebx 
setnz bl 
bts rcx, 173 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
add dil, -59 # instrumentation
cmovz bx, ax 
cmovns rdx, rdi 
sets dl 
mul dl 
test rax, -1152372947 
cmovnl rax, rcx 
movsx esi, si 
or si, -78 
test ax, 3783 
bt si, cx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
cmc  
test dl, dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
sub al, 95 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 82 # instrumentation
mov ebx, 1233866367 
not bx 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
neg dil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 80 # instrumentation
setnb al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
bt cx, si 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
test dil, -127 
add ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
