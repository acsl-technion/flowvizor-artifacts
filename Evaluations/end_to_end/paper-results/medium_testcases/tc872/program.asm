.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
xchg ax, ax 
btr eax, edi 
movsx cx, bl 
sbb esi, -55 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 107 
jmp .bb_0.1 
.bb_0.1:
or esi, eax 
btc dx, 99 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -61 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 241 
add dil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -73 # instrumentation
cmovns edi, ebx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -56 
cmovnb esi, ebx 
seto cl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
movzx rbx, cl 
or sil, 94 
or bl, dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 213 
add dil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
sub ax, -26149 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
