.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
mov bl, 58 
inc rax 
inc cl 
sets cl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rcx, rdi 
cmovle ax, ax 
btc rcx, 249 
cbw  
add dl, -83 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
cmovnz di, cx 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
not bx 
neg sil 
cmovs edi, edx 
btc cx, ax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt eax, 23 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
xor eax, -1380091742 
setbe bl 
cbw  
setbe sil 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
cmovp dx, di 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap esi 
btr ebx, ebx 
add dil, -67 
xor al, 19 
cmovns si, si 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
xchg edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
