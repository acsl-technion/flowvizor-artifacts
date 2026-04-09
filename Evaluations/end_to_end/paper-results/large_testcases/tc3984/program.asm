.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
sub al, bl 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 38 
add dil, 15 # instrumentation
cmovo eax, ebx 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor ebx, 49 
sub bx, ax 
adc cl, dl 
btc bx, 159 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 33 
mul sil 
add dil, 90 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], eax 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -28 # instrumentation
cmovb eax, ebx 
xor di, -108 
cwd  
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
add eax, 57 
inc rax 
btc rsi, rdx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -92 # instrumentation
setl dil 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
setbe al 
movzx rdi, dx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
btc ecx, edi 
add sil, -61 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
not dil 
neg cl 
test rsi, 406867255 
cbw  
sub al, al 
and rdx, -60 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, rdx 
bt cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc rdx, rbx 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
