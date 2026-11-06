.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add dil, -7 # instrumentation
adc rax, -564615439 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
cmovno esi, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, -108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
setbe dl 
jmp .bb_0.2 
.bb_0.2:
xor ax, 5969 
sets bl 
cmc  
btr rcx, 125 
add sil, -3 # instrumentation
setnl dl 
bts rdx, rdi 
add dil, 64 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
test dl, dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
movzx di, dil 
cmovz ax, cx 
setnb bl 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dx, cx 
btc rdx, 255 
add dil, 110 # instrumentation
cmovp cx, ax 
cmovnle rdx, rax 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor cl, al 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
setl cl 
bswap edi 
and dl, cl 
mov cl, bl 
jmp .bb_0.6 
.bb_0.6:
add dil, 6 # instrumentation
cmovns edx, esi 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
