.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add sil, -53 # instrumentation
movsx si, cl 
cmovns si, cx 
stc  
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
setnb cl 
sub al, 86 
xchg ebx, eax 
imul rdi 
xor dil, -55 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 99 # instrumentation
seto cl 
bt ecx, 228 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
cmovnl rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
neg al 
bts rax, rsi 
or rax, -1948601171 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
add sil, 86 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -10 # instrumentation
inc cl 
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
movzx edx, cx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rbx], dx 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
xchg eax, eax 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
mul bl 
add dil, -56 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
xor al, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
