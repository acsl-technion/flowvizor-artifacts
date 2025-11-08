.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
mov bl, cl 
sbb dx, di 
btc eax, esi 
add dil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
lahf  
cld  
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add dil, -70 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 18 
test rsi, rcx 
dec bl 
cmovno di, di 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
stc  
movzx rdx, cl 
btc edi, 246 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg ax, di 
xor al, bl 
setbe al 
lea rax, qword ptr [rax +rbx] 
cmovnp esi, ecx 
btr di, cx 
btc ax, 139 
xchg rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
add dil, 40 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx ebx, bl 
cmp rdx, 34 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
and bl, dl 
and dl, dl 
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
test ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
