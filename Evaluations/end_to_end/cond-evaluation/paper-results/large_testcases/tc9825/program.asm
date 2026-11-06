.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
setnbe al 
test cl, bl 
or al, -55 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
cmovnz di, dx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add sil, -40 # instrumentation
cmovbe ebx, esi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
mov rdx, -4726109121443679776 
add al, dl 
cmovb rax, rdi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg edx, eax 
xor cl, dl 
cmovbe di, dx 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
or rsi, 32 
xor bx, bx 
or si, 62 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cl, -91 
and rax, 0b1111111111111 # instrumentation
add sil, -87 # instrumentation
cmovno rax, rsi 
xor eax, 1627716129 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
cmovp rax, rdx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dil, 82 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
bswap eax 
jmp .bb_0.5 
.bb_0.5:
mov esi, ebx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, 79 # instrumentation
cmovnp ecx, edx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 127 
and rax, 0b1111111111111 # instrumentation
add sil, -21 # instrumentation
cmovo ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
