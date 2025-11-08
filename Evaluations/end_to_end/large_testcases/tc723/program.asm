.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 94 
setnle dl 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub al, 56 
bswap edi 
movzx rbx, di 
xor dx, -12 
cmp rax, -497868175 
xor edi, -112 
btc rdx, rsi 
add dil, 26 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -97 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rbx], cx 
add sil, 100 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
mov al, al 
btc esi, 67 
bt ecx, edx 
add dil, -34 # instrumentation
cmovl rdx, rbx 
test ax, -28355 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
cmovl ebx, eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
or cl, -65 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
setnle cl 
add ax, 18220 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdx 
sbb ax, -30302 
jmp .bb_0.6 
.bb_0.6:
cmp eax, -235933276 
setl bl 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
add ax, 2067 
cmovno cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
