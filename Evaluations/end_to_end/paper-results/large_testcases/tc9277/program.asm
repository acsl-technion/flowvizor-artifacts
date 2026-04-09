.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -102 
cmovbe edx, esi 
adc rcx, -70 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
setb bl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 12 
adc rax, -1029162800 
jmp .bb_0.2 
.bb_0.2:
add dil, 18 # instrumentation
cmovz di, cx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
xor rax, -370963433 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 111 # instrumentation
movzx rsi, cl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
mov cl, 79 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -66 
mov sil, al 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
and edx, ecx 
sbb dil, -31 
imul rax, rdi 
cmp al, -117 
and rsi, 0b1111111111111 # instrumentation
add dil, -24 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
add dil, 119 # instrumentation
cmovs rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
setns bl 
cmp eax, 2 
cmovb di, ax 
cmovle rdi, rbx 
test di, ax 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
