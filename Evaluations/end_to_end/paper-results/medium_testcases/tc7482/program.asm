.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 13 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
cmovnl rax, rdx 
cmp ax, 17585 
btc ecx, 90 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
movsx di, cl 
jmp .bb_0.2 
.bb_0.2:
test di, si 
cmovns bx, bx 
btc edi, edx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul al 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 155 
sub eax, 16 
neg ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1713328607 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
xor rdi, rax 
btc cx, cx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
imul si, si 
sbb edx, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
