.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 120 # instrumentation
inc eax 
mov bl, cl 
sbb dx, di 
btc eax, esi 
add dil, 37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
lahf  
cld  
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 18 
test rsi, rcx 
dec bl 
cmovno di, di 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -21 # instrumentation
cmovz eax, ebx 
xchg ax, di 
xor al, bl 
setbe al 
lea rax, qword ptr [rax +rbx] 
cmovnp esi, ecx 
btr di, cx 
btc ax, 139 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
movzx ebx, bl 
and bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
