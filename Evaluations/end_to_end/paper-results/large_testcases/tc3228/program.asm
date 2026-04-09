.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
and ecx, edi 
bswap rdx 
sbb eax, -1919799932 
or ax, 97 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 9 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -53 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
setbe sil 
add al, cl 
setno al 
cmovns edi, eax 
cmovns bx, cx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 105 
mov rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
xor dl, -86 
cmc  
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -88 
test si, bx 
setz bl 
sub sil, 87 
jmp .bb_0.3 
.bb_0.3:
or dx, 1 # instrumentation
add dil, 118 # instrumentation
cmovp rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
cmovbe rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
jmp .bb_0.4 
.bb_0.4:
add sil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
adc al, -36 
mul bl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 197 
cmovnb di, cx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
