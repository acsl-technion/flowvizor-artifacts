.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, -93 # instrumentation
cmovl rdx, rdi 
neg edx 
movzx cx, sil 
sub dl, al 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
mul cl 
cmp cl, -104 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
mul bl 
sbb esi, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
xor rbx, rcx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
bt bx, di 
add sil, 33 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, -1304502175 
mov al, al 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 29 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
cmovbe cx, dx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
inc dl 
test dil, dil 
jmp .bb_0.4 
.bb_0.4:
add sil, -114 # instrumentation
cmovnz ax, dx 
dec bl 
btc rdi, 140 
xor rax, 584405998 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
bt si, 163 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
or rsi, rbx 
movsx esi, bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 33 
adc eax, 625427448 
jmp .bb_0.6 
.bb_0.6:
add dil, -100 # instrumentation
adc eax, 1456124815 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
