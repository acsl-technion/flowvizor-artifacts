.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
stc  
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
bts rbx, 164 
add dil, 67 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
btc eax, edx 
inc bl 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
movzx esi, al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
cmp ax, 24529 
adc cx, di 
cmovno edx, edi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp sil, -18 
lea esi, qword ptr [rdi +rdi +43807] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
lea rax, qword ptr [rsi] 
xor ax, 3975 
sbb edi, 49 
movsx ecx, bl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 94 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
xchg cl, dil 
and eax, 27 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -55 # instrumentation
sbb bx, -92 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
not rdx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -47 # instrumentation
setz bl 
mov dl, 75 
sub eax, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
