.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edi 
add rax, 679559263 
not rbx 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test dil, -13 
btc bx, 157 
add sil, -67 # instrumentation
lahf  
cmovle eax, eax 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -10 # instrumentation
seto cl 
and edi, 86 
cmovnb rsi, rdx 
add al, -88 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -108 # instrumentation
btr bx, cx 
cmovz rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
sbb esi, edi 
cmovnl eax, ebx 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bts si, 145 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
btc dx, di 
movzx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
cmp al, 88 
not edx 
jmp .bb_0.5 
.bb_0.5:
xchg esi, eax 
xor rax, 729893716 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -22 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts edx, 171 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
add dil, 15 # instrumentation
cwd  
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add sil, 93 # instrumentation
cmovle ebx, ebx 
neg di 
mul bx 
sbb cl, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
