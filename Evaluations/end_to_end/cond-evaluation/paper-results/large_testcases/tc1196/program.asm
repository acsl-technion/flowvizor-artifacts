.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rcx, 21 
movsx edx, cl 
xor bl, bl 
sub rdi, rdi 
add ax, 2 
cbw  
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rsi, rbx 
xchg rax, rax 
bts eax, 74 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor bl, -124 
mov rcx, 8577489683826542041 
not si 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -109 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], sil 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -78 # instrumentation
cmovnp ax, dx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
neg bx 
mul al 
add dil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add rax, 1704264624 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
sbb al, 26 
cmp ax, 9272 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
cwde  
cwd  
dec al 
neg bl 
bt esi, esi 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -110 
add sil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
