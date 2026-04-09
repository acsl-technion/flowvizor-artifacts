.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, bl 
cbw  
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
bswap esi 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and ebx, -10 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
add dx, 50 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp al, -76 
xor al, 111 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, -118 # instrumentation
setns al 
mul cx 
jmp .bb_0.3 
.bb_0.3:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -116 # instrumentation
cmovs ax, dx 
test edx, -1024447174 
and ecx, -56 
btc edi, 119 
add sil, -104 # instrumentation
cmovnl si, si 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jmp .bb_0.4 
.bb_0.4:
cmp si, cx 
neg rax 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
bt ebx, esi 
add dil, 22 # instrumentation
cmovnl rdi, rcx 
cmp ax, -12992 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cl, 99 
cmovz esi, eax 
sets bl 
adc di, ax 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rcx], ax 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or al, 24 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
and eax, -1423127986 
setnp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
