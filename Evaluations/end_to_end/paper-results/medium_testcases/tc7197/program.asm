.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
mul si 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add dil, 3 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul ax, bx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
test rcx, -175335753 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
cmp al, 106 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 36 
add sil, -21 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
add dil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
cmovp rbx, rsi 
xor ax, 17072 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
cmovbe eax, edi 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
