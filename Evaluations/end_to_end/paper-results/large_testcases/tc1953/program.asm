.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
setnz bl 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -84 
cmp eax, -1302218803 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 10 # instrumentation
cmovp rdi, rdi 
test ebx, 1779906876 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
movsx esi, sil 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], esi 
xor edx, eax 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 24 
add al, al 
xor eax, 1 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 152 
jmp .bb_0.2 
.bb_0.2:
add dil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -11 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -61 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -25 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 118 # instrumentation
cmovnp rsi, rdi 
btc ecx, esi 
inc esi 
imul esi 
and cl, -110 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
sbb rax, -1821549317 
cmovnp edi, eax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 14 # instrumentation
lahf  
and eax, -119 
cmovnp rcx, rdx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 142 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
