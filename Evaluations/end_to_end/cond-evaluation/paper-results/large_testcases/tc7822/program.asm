.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 95 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
btc eax, 39 
add sil, 86 # instrumentation
mov dx, si 
cmovnp eax, ebx 
cmp eax, edi 
bts ecx, 223 
add sil, -55 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 54 # instrumentation
setz bl 
cmovbe cx, dx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -97 # instrumentation
adc eax, 79 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], cx 
cmovz rdi, rdi 
sub di, -60 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -85 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
test bl, -99 
xor dx, di 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
bt cx, bx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt rcx, rbx 
or dl, al 
bswap rax 
xor rax, rdi 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 88 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdx], dx 
add dil, -27 # instrumentation
movzx ebx, al 
setnb bl 
setl bl 
cmovs edx, ebx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -26545 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cmovno ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
