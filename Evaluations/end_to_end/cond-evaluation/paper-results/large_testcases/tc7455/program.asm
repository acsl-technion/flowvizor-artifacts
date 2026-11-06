.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, edi 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
movzx esi, dl 
sub sil, 26 
or ebx, edx 
and al, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
bt rax, 118 
mov rdi, 4673099901823363539 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1333611902 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg edx, esi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
sub al, -59 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
cmovnbe rdx, rdi 
test edi, -1465942907 
add esi, -38 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
add sil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
cmovz esi, eax 
adc cl, -114 
test cl, al 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 61 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 10 # instrumentation
bswap ebx 
seto cl 
cmovns rax, rcx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
mov esi, 602959914 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
xor cl, al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 29 # instrumentation
lea rdi, qword ptr [rbx] 
cmovp rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 180 
cmovz rbx, rcx 
sbb ax, 61 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
