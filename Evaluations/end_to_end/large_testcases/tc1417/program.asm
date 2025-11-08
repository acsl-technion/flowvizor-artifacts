.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
adc ebx, 13 
cmovz rdi, rdi 
imul rcx 
or rdi, rdi 
cmovnle rcx, rdx 
cmovnb rbx, rbx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 4 
sbb rax, 660722893 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -15 
setnb dl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -107 # instrumentation
adc edx, 69 
sub sil, 112 
btc edx, 140 
btr edx, ecx 
add sil, -4 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor edi, 27 
dec dl 
or sil, 73 
mov bl, -6 
inc al 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
cmp eax, ecx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
xor bl, dl 
xor edx, 89 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
bts ebx, edx 
add sil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
cmovnl si, ax 
movsx ebx, cx 
add dl, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
