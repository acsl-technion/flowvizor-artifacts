.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, -17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -48 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
xor rcx, 12 
inc cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
cmovnb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rbx 
imul esi, esi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
xor edi, edx 
test ax, -23099 
cmp dl, -41 
adc ax, 44 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add dil, 2 # instrumentation
cmovns bx, dx 
cmp rsi, rdi 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc sil 
movsx edi, bx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 66 
add sil, -63 # instrumentation
cmovno rdi, rax 
mov bx, dx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
test bl, -13 
sbb rbx, rdi 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul edx, edi 
cmp cl, -23 
imul cl 
add dil, -58 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
cmovno edx, edi 
xor eax, -2035209511 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
