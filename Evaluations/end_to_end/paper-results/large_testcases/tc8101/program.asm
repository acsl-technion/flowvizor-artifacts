.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
mov rdi, rdi 
cmovp esi, ecx 
bt ecx, 170 
add dil, -49 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edx 
sub ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
bt dx, 228 
and dl, 109 
and rdi, 96 
setbe dil 
setnp bl 
and rax, -15 
cmovbe rsi, rax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 29 
setb cl 
movsx eax, dl 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
mul al 
add sil, 38 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -8 # instrumentation
setp al 
cmovo cx, ax 
and edi, eax 
not esi 
sbb di, cx 
xor esi, eax 
jmp .bb_0.3 
.bb_0.3:
sub dl, bl 
and rbx, 41 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
cmc  
cmovns edi, ecx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -11 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc si, 12 
add sil, 111 # instrumentation
cmovno rdi, rax 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
cmovle di, dx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
