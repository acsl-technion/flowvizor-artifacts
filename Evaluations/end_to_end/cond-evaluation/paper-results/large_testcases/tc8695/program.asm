.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
sbb rsi, rax 
adc si, -92 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
and bx, 44 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
test cl, dl 
test edx, 1481926789 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg bx, bx 
btr ax, bx 
add sil, -17 # instrumentation
cmovns esi, eax 
jmp .bb_0.2 
.bb_0.2:
btr edx, 17 
add rax, 1749245896 
xchg ebx, eax 
movsx ecx, ax 
cmovns di, dx 
bt dx, 191 
add dil, -121 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
xor esi, eax 
sub edi, edx 
and sil, 126 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -43 # instrumentation
cmovl rdi, rax 
adc dl, -81 
cwd  
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
add eax, -1572202221 
dec ebx 
dec ebx 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, dl 
setle bl 
btc rdx, 248 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
mov esi, edi 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
