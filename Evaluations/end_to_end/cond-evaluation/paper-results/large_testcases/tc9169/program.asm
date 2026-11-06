.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
cmovs rsi, rdi 
and ax, -28993 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
cmovnb rdi, rdi 
sub edx, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 57 # instrumentation
cmovnp edx, ebx 
cmovnz dx, bx 
neg ebx 
cmp rax, 1698731090 
add cl, -77 
setnle bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 32 # instrumentation
seto bl 
and rdx, 0b1111111111111 # instrumentation
add dil, -123 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
movzx rcx, al 
sub cl, dl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
setnl sil 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
cmovnl si, ax 
or edi, edx 
cmovle rsi, rsi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
cmp ax, 13601 
add bx, di 
imul rsi 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -69 
setz bl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 30 # instrumentation
movsx rdi, dl 
sbb edi, ebx 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
and dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
