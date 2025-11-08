.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
cmovnbe ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
add dil, -106 # instrumentation
setle bl 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
sub ax, -15508 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
cmp dl, cl 
btc rdx, 213 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 85 
add sil, 61 # instrumentation
cmovnb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -100 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
sub al, -68 
cmovo edi, edx 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 68 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 93 # instrumentation
cmovo eax, edx 
cmp cl, cl 
adc ebx, 5 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 32254 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
