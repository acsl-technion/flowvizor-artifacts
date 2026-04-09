.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, 174 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 174 
and rax, 299826955 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
xor ax, -30331 
jmp .bb_0.1 
.bb_0.1:
add dil, -91 # instrumentation
cmovnl cx, ax 
xor rdi, 6 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
cmp bl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp cx, bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -16 
cmp al, 70 
setp dl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 57 
setbe bl 
btr esi, 247 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
adc edi, edx 
or sil, 78 
jmp .bb_0.3 
.bb_0.3:
btr di, 190 
add dil, 60 # instrumentation
cmovp di, dx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -2 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rax 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
cmovo si, si 
add sil, 10 # instrumentation
inc rbx 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, -20 
sub ax, cx 
xor ax, di 
bswap edi 
xor ebx, 31 
inc rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
