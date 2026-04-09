.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
adc rax, 67383466 
adc al, 105 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
mov sil, -63 
movzx ecx, si 
xor edi, -37 
cmp ax, 87 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -110 # instrumentation
adc eax, 2110012595 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 232 
add sil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rsi] 
and al, 108 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
xor dl, -6 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul bl 
add dil, -40 # instrumentation
sets dil 
sbb ax, 24832 
cmovnbe di, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
cmovp rcx, rcx 
adc rax, -506788029 
movsx edi, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -124 # instrumentation
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
setnz bl 
jmp .bb_0.5 
.bb_0.5:
add dil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
sub eax, 1883205299 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
movsx di, dl 
and bl, al 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor ax, cx 
cwde  
bt eax, esi 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
sub ax, -30411 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
