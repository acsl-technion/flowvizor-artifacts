.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
add eax, 2040953380 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 111 
cmovnle ecx, edi 
cmp rbx, 127 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
or rdx, rsi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add sil, -20 # instrumentation
cmovle esi, ecx 
or dil, 58 
mov bx, 7490 
jmp .bb_0.2 
.bb_0.2:
add sil, 81 # instrumentation
cmovnle esi, eax 
sub cl, dil 
cmovns ebx, eax 
mov rdi, 1949755793211587409 
bts eax, 243 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -90 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
adc si, dx 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -95 
xor rcx, -27 
bt rcx, rbx 
add dil, -105 # instrumentation
xchg cl, dl 
cmovl ax, si 
and cx, 64 
sbb dx, dx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -94 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
test dil, 121 
adc al, -25 
movsx ecx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
