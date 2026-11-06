.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ecx, -43 
cmp bx, -18 
sub dx, ax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
dec sil 
clc  
and edx, esi 
cmovnbe rsi, rcx 
sub rax, -284763785 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
bts rax, rdx 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
inc cl 
add eax, -362225251 
sub rax, 1157864515 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cl, al 
cmp ax, 25118 
neg eax 
setb al 
add dx, -50 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
stc  
imul edx, esi 
bt rsi, 136 
test dl, 97 
bt cx, cx 
test ax, -11350 
cmp al, -5 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
