.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or eax, 1359595078 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 33 # instrumentation
mov rdx, -2783346236875859417 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
and al, -73 
btr rcx, 204 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
xchg di, ax 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -122 
cmp al, 78 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
bt rbx, 207 
and sil, sil 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rsi], cx 
add sil, 22 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov al, dl 
sub ax, 6441 
or dil, -102 
setz cl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edx 
dec bl 
movsx ebx, ax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rdi, rax, -72 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
movzx dx, cl 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -47 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
neg bl 
cmovl ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
