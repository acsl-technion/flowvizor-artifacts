.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, 113 
xor dl, cl 
add cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -31 # instrumentation
cmovle bx, dx 
xor rbx, rcx 
test ax, 12789 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
movzx bx, bl 
nop  
sbb eax, -667597070 
btc dx, 34 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 75 
cmovnle rcx, rdx 
xchg rax, rax 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 67 # instrumentation
cmovs esi, edi 
cmovs dx, cx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
mov cl, -64 
and cl, 50 
sbb rdx, rcx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 1503752567 
setnz cl 
stc  
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rsi], cx 
and esi, ecx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
btr rdx, 60 
cmovnb edx, esi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 72 
add sil, -53 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
std  
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
not rsi 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
