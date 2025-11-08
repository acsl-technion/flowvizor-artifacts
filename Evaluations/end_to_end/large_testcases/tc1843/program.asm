.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 22 # instrumentation
setnz sil 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
or dil, -117 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ax, 9835 
setz cl 
bts edi, edx 
add sil, 19 # instrumentation
cmovp ax, si 
dec al 
or rax, -120 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 118 # instrumentation
cmovno eax, ecx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
cmp sil, 95 
and ax, -5869 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
xchg rdx, rcx 
sub cl, dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 13 # instrumentation
cmovnp edi, ecx 
dec cl 
adc edi, 95 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
sub cl, cl 
jmp .bb_0.4 
.bb_0.4:
add dil, 127 # instrumentation
setnl dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
xor dil, -6 
add di, -103 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
mov rsi, rbx 
cmp rdx, rsi 
cmp dil, -23 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
mov ecx, -166670597 
setbe al 
add rax, 40 
movzx esi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
