.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 113 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
bts eax, edx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
cmp esi, 127 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 49 
jmp .bb_0.1 
.bb_0.1:
or rax, rdx 
cmovnz di, ax 
cmp rax, 1657536430 
cmovp rax, rdi 
neg rsi 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 2 # instrumentation
adc al, -42 
sub al, al 
cwde  
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add sil, 66 # instrumentation
sbb sil, sil 
xchg rcx, rax 
cmovle edi, ebx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -96 # instrumentation
cmovp ebx, edi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
add sil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
movsx ax, dl 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -39 # instrumentation
cmovnl si, di 
sbb dil, dil 
cmovb di, cx 
btc esi, 181 
add sil, 16 # instrumentation
setp dl 
cmovp eax, edi 
cwde  
cmovnp ebx, edx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 44 
bts ax, 155 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
