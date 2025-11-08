.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
mov sil, 118 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
cmovnl rcx, rsi 
imul ebx, eax, 54 
add dil, -116 # instrumentation
cmovl rax, rdx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 73 
cmovnz dx, di 
adc al, 79 
adc cl, -126 
setnl dl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
imul rbx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -58 
or esi, -40 
imul di, si, 31 
mov sil, 72 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
sbb dil, -48 
jmp .bb_0.3 
.bb_0.3:
add dil, -44 # instrumentation
sbb esi, 82 
lea dx, qword ptr [rsi +rdi] 
add eax, edi 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
sub rax, -2017467860 
inc rsi 
sbb al, -114 
cmovz esi, ecx 
setno dl 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add sil, 118 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
test bl, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
