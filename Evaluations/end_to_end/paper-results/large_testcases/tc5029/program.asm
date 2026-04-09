.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -19522 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
btc si, si 
add dil, -113 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -117 
test eax, 20340138 
cwd  
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rdi, rsi, 10 
add sil, -55 # instrumentation
setns bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bt ebx, edi 
btc ecx, 186 
cmp dl, -79 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rdx, 28409045 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
movsx rdx, bl 
sets dil 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
add si, si 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add dil, 44 # instrumentation
seto cl 
cmovnb bx, bx 
sbb al, -18 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
cmovns esi, edi 
xor ax, -25476 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -34 # instrumentation
setno dl 
xchg edi, eax 
test di, cx 
sbb bx, -33 
sbb rcx, -64 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
