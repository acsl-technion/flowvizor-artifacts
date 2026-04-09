.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
not rdi 
sbb ebx, eax 
cmovno rax, rdx 
imul edi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 83 
btr bx, di 
add dil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
setz bl 
cmovnl rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
add dil, -66 # instrumentation
setbe al 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
imul rdi, rbx, 36 
add si, 90 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
setbe cl 
sbb ax, -17750 
xor rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
movsx rdx, di 
not rbx 
cmovp rdi, rbx 
cmp al, -20 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 9 # instrumentation
cmovnb di, cx 
or rax, -1610966055 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
btr rbx, 16 
add dl, al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rdi, 169 
imul rsi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 8 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], bx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc dx, 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
