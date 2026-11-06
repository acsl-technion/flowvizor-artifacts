.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
stc  
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 17 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 127 # instrumentation
cmovns esi, edx 
cmovo edx, eax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
or sil, -106 
bts bx, 86 
jmp .bb_0.2 
.bb_0.2:
btc rdx, rdx 
imul sil 
xchg si, bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, -89 # instrumentation
cmovo bx, di 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -25 
setnb bl 
sbb sil, -86 
mov al, al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
mul dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 96 # instrumentation
cmovbe rbx, rcx 
xchg di, cx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
movzx edx, si 
btr edi, edx 
jmp .bb_0.5 
.bb_0.5:
add dil, -15 # instrumentation
adc rsi, -65 
adc rdi, rsi 
xchg cl, dl 
cmovz rdi, rdi 
cmp al, -18 
jmp .bb_0.6 
.bb_0.6:
add sil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
bts rdx, 184 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
setz al 
sbb rax, 1845605142 
movzx ax, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
