.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
cmovno edx, ebx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 98 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -79 
cmovnb rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 211 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 74 # instrumentation
cmovnle rax, rax 
adc si, di 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 98 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 85 
mul rsi 
imul rax, rdi 
add sil, -59 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea rcx, qword ptr [rdx +rcx +44378] 
test dl, cl 
sub rbx, 18 
dec dil 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -103 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts eax, edx 
mov bx, -27055 
test rcx, rdx 
or dl, 19 
adc eax, 561987405 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
