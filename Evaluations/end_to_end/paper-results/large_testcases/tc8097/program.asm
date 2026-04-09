.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
cmp al, dil 
xor eax, 114085947 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
movzx rdi, di 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and edx, edi 
cmovnbe rdi, rsi 
cmovs eax, ecx 
cmovo rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
add dil, 41 # instrumentation
cmovbe rbx, rdi 
cmovnl edx, edx 
mov dl, -29 
cmovnb dx, si 
cmovl rsi, rax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul rcx 
add dil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
cmovnbe si, cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and al, 115 
adc al, cl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rbx, rdi 
xor ax, 17794 
imul esi, edi, 49 
add sil, -31 # instrumentation
cmovl bx, di 
setnb bl 
btc esi, edi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 33 # instrumentation
cmovz esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
