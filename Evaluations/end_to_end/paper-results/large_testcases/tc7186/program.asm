.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, edi 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
sub bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
cmovno bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -89 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], di 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
movzx ebx, dx 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
cmovnb esi, esi 
not eax 
xor esi, 95 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovb rax, rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -119 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
sub ecx, 60 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1740935398 
not rax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
cmovnp cx, cx 
sbb dil, -105 
add rsi, rsi 
sub eax, 2106283764 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -34 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -55 # instrumentation
inc dil 
cmovnp cx, bx 
adc esi, -107 
mov cl, -52 
cmp rax, 1814424642 
test al, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
