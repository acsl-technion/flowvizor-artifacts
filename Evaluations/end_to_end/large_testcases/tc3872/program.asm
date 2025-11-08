.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, 44 
cmp ax, 27572 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, -230248608 
cmp rax, 1711209040 
cmovns esi, esi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -3 # instrumentation
cmovp rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
sahf  
xor al, 126 
neg edx 
mov cl, -35 
xchg ebx, eax 
or edi, esi 
cmp al, -80 
jmp .bb_0.3 
.bb_0.3:
inc sil 
setns bl 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
lea rdi, qword ptr [rdi +rbx] 
cmovnl rcx, rdi 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 106 # instrumentation
cmovnle rdi, rdi 
mul cl 
xor ecx, 76 
cmovs rdx, rcx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 95 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 13 
neg si 
cmovs rcx, rsi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, edx 
or rdi, -5 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp di, -18 
sub edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
