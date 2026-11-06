.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, rsi 
adc dl, dl 
setnp sil 
add ebx, esi 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
adc rax, -1083174747 
setle dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -68 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -96 
and edx, 38 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
test ax, 19831 
cmovnb di, ax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -56 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 86 
sub rsi, 70 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
adc dil, dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -81 # instrumentation
cmovz rbx, rdi 
adc di, -124 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and esi, ebx 
cmovns si, dx 
mov edi, -1506740413 
and edi, 20 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dx, -39 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -50 
test bl, -106 
dec bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 91 # instrumentation
sbb sil, 103 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
inc di 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
cmovz edi, edx 
cmovnle ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
