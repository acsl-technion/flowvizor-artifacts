.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
bswap edx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, 22 # instrumentation
cmovl bx, cx 
setz cl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp al, -42 
adc ax, 2132 
adc sil, 52 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
btr esi, 229 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
test dx, 27716 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
and rbx, rcx 
movzx eax, di 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
or eax, -1727986554 
cmc  
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rcx, 239 
xchg cx, ax 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
or ax, -19810 
xor eax, -1857088287 
cmovnbe eax, edx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rdx, rdx 
bt rax, rdi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
neg cl 
sub al, -13 
mul rbx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, -24518 
setb sil 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
btc ax, cx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
