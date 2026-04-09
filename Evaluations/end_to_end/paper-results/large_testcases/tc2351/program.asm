.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
mov ebx, eax 
adc eax, -255530673 
sbb rax, -101862281 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ebx 
setbe dl 
imul rdi, rdi, 26 
sub al, -128 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
movsx si, dl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 127 # instrumentation
cdq  
setns bl 
cmovnz si, di 
sbb rax, 480667241 
add rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -96 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
sub bl, -52 
test dl, bl 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
cmp sil, -31 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
sets bl 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
bts rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 132 
test edx, 369130307 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add eax, 315992339 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 14 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -20 
setno cl 
cmp edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
