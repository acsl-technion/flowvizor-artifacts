.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
cmovnz si, ax 
cmovnz edx, edx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
xor edi, esi 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 12 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ax, -32740 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
sets al 
cmp rdi, rdi 
jmp .bb_0.2 
.bb_0.2:
mov rdi, 2523657738719433755 
bts ecx, 134 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 207 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
or esi, 6 
sbb bl, 120 
and eax, 420957900 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
not ax 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, 100 # instrumentation
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
setno dl 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -35 
cmovnb edx, ebx 
btr rsi, 4 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or bl, dl 
sbb esi, edx 
imul sil 
adc rax, 731237290 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
sbb cx, cx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
inc cl 
and rbx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
