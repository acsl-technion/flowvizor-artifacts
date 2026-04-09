.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 657603452 
cmovnp dx, si 
setbe al 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
sub rbx, rdi 
or bl, bl 
xchg edx, eax 
xor rcx, 12 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 71 
inc ebx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
xor esi, ecx 
bt ecx, 24 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts ebx, ebx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
btc bx, 229 
btr edi, 88 
sbb rax, rsi 
test cl, -126 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -22 # instrumentation
adc al, -36 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ecx 
bt di, 175 
adc ax, si 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 243 
add sil, -27 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
cmp cl, -32 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
inc dx 
movsx ecx, dl 
xchg rdx, rax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -86 # instrumentation
movzx rax, si 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
add sil, 81 # instrumentation
cmovnle edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
