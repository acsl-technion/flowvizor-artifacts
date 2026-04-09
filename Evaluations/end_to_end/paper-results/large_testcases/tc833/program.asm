.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
not rsi 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
mov eax, -1935617146 
cmovnb eax, ecx 
cmovns rax, rbx 
and eax, -941750522 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
clc  
cmovz edx, ecx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
movsx rdx, ax 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
mov bl, -17 
cmovo cx, si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
imul cx 
add dil, 123 # instrumentation
setnp bl 
or eax, -96 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -122 
setl dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
xor dl, al 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add eax, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
adc cl, bl 
cbw  
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
cmovnl cx, ax 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 35 # instrumentation
movsx edx, si 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
cmovnz ebx, esi 
xor eax, -133869688 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
