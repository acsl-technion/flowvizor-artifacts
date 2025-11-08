.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
dec edi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 52 # instrumentation
cmovo rcx, rax 
imul rax, rax, 84 
or ebx, -15 
xor al, dil 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
sub bl, al 
test eax, eax 
cmovo eax, ebx 
adc rax, -2028673022 
imul ax, si, -98 
adc al, al 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 51 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
xor dx, -49 
cmovz edi, ecx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
xchg cx, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, -120 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 8 
seto dil 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
test edx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
add bl, 8 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
cmovo rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], eax 
add dil, -104 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
lea bx, qword ptr [rax +rdi +54637] 
and al, -31 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
cmovz rcx, rsi 
cmp edx, eax 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
