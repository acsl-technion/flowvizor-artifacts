.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, 127 # instrumentation
adc si, di 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -67 # instrumentation
cmovb edx, esi 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
bts eax, 209 
sub si, 56 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 66 
sub cl, 56 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
xor dx, -74 
mov cl, dil 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -56 
cmovb rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
imul cx 
cmp rcx, -28 
movsx ebx, bl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 91 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -97 # instrumentation
cmovnb rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 241 
sub si, 81 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -96 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
bts ax, ax 
cmovnz edx, edx 
xor cl, 39 
setnb cl 
sub ax, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
