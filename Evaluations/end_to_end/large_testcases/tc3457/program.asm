.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 211 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -10 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -2066118272 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul ecx 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
and rax, 170041579 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 85 
imul rax, rdi 
add sil, 121 # instrumentation
cmovbe si, di 
cmp ax, -23320 
xchg dl, dl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test dl, cl 
sub rbx, 18 
dec dil 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -103 
mov dl, 6 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 8 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 7 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -126 
cmovns rbx, rcx 
adc si, di 
mov bx, -27055 
test rcx, rdx 
or dl, 19 
adc eax, 561987405 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg rdx 
btr rsi, 171 
adc al, 78 
inc rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
