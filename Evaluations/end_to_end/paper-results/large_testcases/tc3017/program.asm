.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 50 # instrumentation
adc rcx, rdx 
cmovnb rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
cmovnl dx, si 
movzx rsi, cx 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 16 # instrumentation
cmovo rax, rax 
cmovnl cx, cx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
setnl bl 
bt eax, 92 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
cmp eax, 963398368 
cmovnb eax, eax 
jmp .bb_0.4 
.bb_0.4:
add dil, -99 # instrumentation
sbb dil, 91 
add eax, 4726324 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
cmovnbe edx, ecx 
sub al, -11 
jmp .bb_0.5 
.bb_0.5:
add sil, 51 # instrumentation
xchg cl, cl 
cmovs edx, edi 
bt rbx, 55 
or eax, 1240984492 
cmovnle esi, esi 
adc ebx, 11 
cmp ax, 26276 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp dil, 83 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt bx, bx 
add sil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
sub ax, 21908 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
