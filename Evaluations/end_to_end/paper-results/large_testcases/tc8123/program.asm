.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, rcx 
nop  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
add dil, -18 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 58 # instrumentation
cmovl rdx, rdx 
sub rdx, 95 
cmovo esi, edi 
cmovnl rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -24 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
adc eax, -106 
cmovnp rdx, rax 
btc rdx, 124 
xor sil, bl 
movzx eax, al 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
sbb rbx, rcx 
xor edx, -108 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
movzx rbx, ax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, -85933042 
bt rcx, 57 
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
add ebx, -83 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rsi 
xchg cl, dl 
movzx di, bl 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 68 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
btc ax, si 
add dil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
xor dil, -69 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
sbb rdx, 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
