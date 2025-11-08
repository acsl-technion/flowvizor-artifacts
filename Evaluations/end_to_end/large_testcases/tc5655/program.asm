.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
test eax, -1229955839 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
setnb dl 
not rdi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg bx 
stc  
bswap rcx 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
cmovnl ebx, ebx 
cmovz ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 17811 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 84 
bts rax, rbx 
bts edi, esi 
imul rcx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test eax, -401294401 
mul di 
add sil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
sbb eax, -898291247 
cmp cl, 16 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
setbe dl 
imul eax, eax 
xchg ecx, eax 
sbb ax, -28247 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
