.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
setnp bl 
movsx edi, al 
sub al, 64 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -96 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], 35 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, -8 
setl cl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -100 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -24 
cmc  
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
jmp .bb_0.3 
.bb_0.3:
add dil, -83 # instrumentation
cmovnbe edi, edi 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 76 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
xchg rbx, rax 
bswap ecx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -21 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
setnl al 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
add dil, 119 # instrumentation
cmovo bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
test rax, 1029109516 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp sil, -101 
movsx eax, dx 
or cl, 72 
imul edi 
cmp cl, al 
btc rbx, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
