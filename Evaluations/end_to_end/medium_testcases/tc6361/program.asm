.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, -29 
bt rbx, rax 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
xor sil, -30 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
add sil, 121 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -81 
add cx, dx 
bts ecx, 136 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -108 
imul di, cx 
add dil, -113 # instrumentation
setnl dl 
test eax, -312939043 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
jmp .bb_0.4 
.bb_0.4:
inc ax 
bts dx, 85 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cx 
imul sil 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
