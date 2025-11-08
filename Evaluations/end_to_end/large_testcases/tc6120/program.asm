.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
inc dx 
cmovns bx, cx 
cmovl edi, edx 
mov al, -94 
cmovnle edi, ecx 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bswap edx 
sub rax, -1291724534 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 72 
setnp al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg rbx 
not rcx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -18 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
adc rax, 532058368 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rax] 
btc ax, dx 
jmp .bb_0.4 
.bb_0.4:
add sil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
add rax, rax 
movzx esi, dl 
cwde  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -19 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 23 # instrumentation
sbb al, dl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
cmovnz edi, edx 
adc eax, -46 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
setb cl 
sub rax, 987712280 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
