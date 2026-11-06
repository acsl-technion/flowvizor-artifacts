.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
sub rbx, rdi 
sbb dx, bx 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -44 
setnb cl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
test cx, ax 
sub esi, edi 
jmp .bb_0.2 
.bb_0.2:
add dil, -20 # instrumentation
cmovnp rdi, rdx 
cmp ax, bx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -99 # instrumentation
cmovz edx, esi 
sub sil, 84 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
xor si, 110 
bswap esi 
cmp cl, 89 
cmovnl bx, di 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
