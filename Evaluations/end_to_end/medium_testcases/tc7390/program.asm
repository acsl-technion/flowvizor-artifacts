.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add sil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
btc di, 63 
add sil, -93 # instrumentation
cmovz edi, edi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
cmovp esi, ecx 
inc ecx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -19 
adc ax, 19663 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -19 # instrumentation
setno dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 122 
cmp rax, -397976198 
imul edi 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
imul edx, eax 
add dil, 14 # instrumentation
btc ecx, ecx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -21 # instrumentation
cmovl cx, dx 
cmp dil, 98 
setnb bl 
and sil, 31 
mov dl, -74 
bswap rcx 
setns sil 
dec rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
