.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 50 
add edx, esi 
cmp rsi, -48 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and sil, dl 
cmovs rbx, rsi 
xchg dil, cl 
mov dl, -106 
or ebx, -82 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add edx, -58 
xor rax, 1236995732 
cmovnp esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -62 
test al, dil 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, 50 # instrumentation
cmovnle ebx, ebx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 45 # instrumentation
cmovnp eax, ecx 
cmovl ecx, ebx 
or ax, -29858 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, edi 
mov cl, -23 
inc rcx 
xor dl, -80 
or ax, -17393 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
or sil, 4 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, -23 
cmovl bx, dx 
btc rdx, rbx 
movzx rbx, di 
bts cx, bx 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
xor dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
