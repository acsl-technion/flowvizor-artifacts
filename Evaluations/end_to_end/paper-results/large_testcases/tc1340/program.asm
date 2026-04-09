.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, -35 
mul bl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
cmovnz eax, edi 
or esi, esi 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub cl, -78 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
add ecx, -50 
cmovnl si, si 
or esi, 101 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
movsx ebx, dl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
adc ebx, 65 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
cmovs rcx, rbx 
jmp .bb_0.4 
.bb_0.4:
xor eax, 1790996054 
add cl, dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
not dx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul cl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -9 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
imul rsi 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
setnbe dl 
sub di, 33 
cmovnl esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
