.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
cmovnbe edi, esi 
imul edx, esi 
and ax, -27866 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp dx, di 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
adc al, bl 
setnle bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -32 # instrumentation
setbe dl 
and si, si 
setp dl 
sub dl, dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 12 
cmovb eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
cmp al, -26 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 191 
cmp rax, 423641727 
jmp .bb_0.3 
.bb_0.3:
bt rsi, 16 
sbb rsi, rbx 
cmp bl, bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btc cx, ax 
add sil, -39 # instrumentation
not rbx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 11 
add dil, -18 # instrumentation
setle dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], sil 
cmovl di, di 
bt bx, 58 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add bx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
cmovb rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
