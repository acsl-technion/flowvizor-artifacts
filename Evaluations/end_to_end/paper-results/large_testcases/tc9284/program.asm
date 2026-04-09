.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -111 
cmp rax, 396274354 
cmovno cx, si 
movsx dx, cl 
cmovnb di, bx 
setnp dl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, di 
btc bx, 195 
add sil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
sets bl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and esi, 34 
inc rdx 
mov edi, ebx 
cmovnp edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
cmovbe esi, edi 
sub cl, 92 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ecx 
inc dl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
cmp esi, 34 
cmovs rcx, rbx 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 181 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, -37 # instrumentation
stc  
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
setnb al 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
cmovnl rcx, rbx 
imul bl 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
imul rsi, rsi, 49 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
