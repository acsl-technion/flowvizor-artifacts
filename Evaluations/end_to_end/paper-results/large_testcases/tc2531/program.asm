.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
xor al, 32 
bt ax, ax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, -99 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -65 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rsi] 
sub esi, -74 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], -25 
add dil, -66 # instrumentation
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sub di, ax 
sub bl, sil 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add dil, 93 # instrumentation
cmovl rdx, rax 
btc rax, rax 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, -4351 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rsi] 
cmc  
add rax, 820612880 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 70 # instrumentation
cmovnle di, si 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
or dl, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -94 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul cl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
bt ecx, edi 
btr edi, esi 
add sil, -73 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ecx 
add ax, ax 
cmovno ax, si 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add eax, 1101666228 
jmp .bb_0.6 
.bb_0.6:
cmp dx, dx 
imul rsi, rax 
add esi, edx 
test rsi, -685220201 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
