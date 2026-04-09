.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -16 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -4 # instrumentation
sbb al, -80 
jmp .bb_0.2 
.bb_0.2:
add dil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 109 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
add sil, 32 # instrumentation
cmovnb bx, cx 
movsx si, bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
mul bl 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
imul si, di, 38 
add sil, 76 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
cmovs di, si 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
add sil, 22 # instrumentation
sets dl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 63 
xor ax, 66 
cmp al, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
