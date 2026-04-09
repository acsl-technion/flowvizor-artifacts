.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
adc bl, bl 
setz dl 
xor ax, 13171 
jmp .bb_0.1 
.bb_0.1:
xor sil, 126 
movzx rax, dil 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
cmovz edx, esi 
setnp bl 
xor rax, 1417489861 
cmovnp rdx, rdi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -55 # instrumentation
cmovo bx, ax 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rbx], dx 
add sil, -89 # instrumentation
cmovo rdi, rcx 
cmovns si, di 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, 21 # instrumentation
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 25 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
imul si, ax 
add dil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
