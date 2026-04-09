.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
sbb rcx, -96 
btc si, cx 
xor dil, 69 
test ax, 4355 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 6 # instrumentation
setnb dl 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
cmovl di, di 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 101 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 29 
movsx edx, di 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
xor sil, 72 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -103 
cmovnp ecx, edi 
sub rdx, rdx 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
or di, -14 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
sbb esi, edi 
xchg dl, dl 
sbb rdx, rdi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 104 # instrumentation
adc dl, 33 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
setle bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
cmc  
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
cmovl rax, rsi 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
test al, -7 
dec si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
