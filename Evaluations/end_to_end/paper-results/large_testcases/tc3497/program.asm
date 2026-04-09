.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
test dil, 35 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
mul eax 
add dil, -1 # instrumentation
cmovo edi, eax 
cmovns di, bx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
cmovno rdi, rax 
cmovp rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
adc al, 70 
jmp .bb_0.2 
.bb_0.2:
add dil, 85 # instrumentation
cmovnz esi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
cmovnp ax, si 
test bl, dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
btr di, cx 
cmp rdx, rbx 
cmovb cx, dx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
cmovl bx, si 
setnp al 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
cbw  
imul esi, edi, -98 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ecx 
add edi, -93 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -76 # instrumentation
xchg bl, bl 
cmovnbe dx, si 
or bl, cl 
btc rax, rsi 
test ax, 12674 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
xor rax, -1966058054 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
