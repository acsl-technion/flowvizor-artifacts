.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
mov dl, cl 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
cmovnbe dx, di 
sub ebx, 31 
movsx rax, bx 
jmp .bb_0.1 
.bb_0.1:
sahf  
add sil, 32 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 54 # instrumentation
adc esi, esi 
setns bl 
bt si, 158 
cmp rsi, rcx 
cld  
movzx edi, dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edx 
bt eax, edx 
add dil, 70 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 46 # instrumentation
adc rdx, -23 
xchg bx, ax 
btc ebx, 139 
test ebx, 295877716 
cmp dx, cx 
mul ebx 
add dil, 98 # instrumentation
setns al 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
not ax 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add dil, -37 # instrumentation
sbb edi, edx 
setb dl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
sbb dil, -36 
xor eax, ebx 
btr si, si 
add dil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rsi] 
imul rcx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
