.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 68 
adc rcx, rsi 
xor rax, 173172805 
mov rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 13 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rcx] 
mov bx, -4923 
sub dx, -81 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc cx, di 
dec cl 
cmp bx, 43 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -120 # instrumentation
sbb bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
xor bx, si 
or eax, 1143420157 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 36 
imul bl 
add dil, -84 # instrumentation
cmovns rax, rcx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 72 
cmovl edi, edi 
xchg rcx, rax 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -31 # instrumentation
cmovz edx, ebx 
cmovl di, si 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
or edx, -15 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 177 
stc  
cmovnb ax, ax 
adc ax, 2114 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 36 # instrumentation
xchg cl, bl 
cmovns di, di 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
