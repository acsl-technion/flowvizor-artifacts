.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
cmovns ax, cx 
adc rax, -699256062 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
btc rdi, rdx 
btc ax, dx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
xor rsi, 62 
cmovnz esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 225 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
mov al, -53 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg dx 
and dil, cl 
and ax, -27457 
setl bl 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 116 
xchg ax, ax 
jmp .bb_0.3 
.bb_0.3:
sub dil, -128 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov bl, -56 
xchg cl, dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -3700 
and ebx, -13 
cmovnz dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
xchg rbx, rax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 122 # instrumentation
cmovns rax, rsi 
movsx ebx, al 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
movzx ebx, bl 
cmp rsi, rdx 
imul ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
