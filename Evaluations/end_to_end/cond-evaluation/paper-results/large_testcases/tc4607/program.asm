.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -24 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
setnle dil 
and eax, 654398532 
and ebx, 6 
adc edx, -97 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
xchg eax, esi 
or eax, 264030635 
xor esi, 68 
test ebx, 1151812501 
cmovno ebx, ecx 
or rax, 97366186 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ebx, -78 
sbb al, -73 
movzx si, cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
sub dl, al 
std  
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -43 # instrumentation
adc al, dl 
xchg bl, al 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
or bl, al 
xchg ax, ax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -80 # instrumentation
setnle bl 
xor eax, 916460245 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 197 
neg rax 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
