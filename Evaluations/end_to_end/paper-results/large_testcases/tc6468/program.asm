.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
sbb rax, -1051462444 
cmp cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
cmp ax, 62 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -82 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul cx 
add dil, 113 # instrumentation
sets al 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], sil 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
add bx, di 
jmp .bb_0.3 
.bb_0.3:
add dil, -96 # instrumentation
sbb bl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
sub esi, edi 
movzx di, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -7 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdx], ax 
add dil, 1 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul sil 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
sub ax, 6567 
cmovns ecx, esi 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr rdx, 29 
add sil, 104 # instrumentation
setz bl 
cmovnz rdi, rcx 
not sil 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
and dl, al 
cmovnb bx, cx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor rax, -783959014 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
