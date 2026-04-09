.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 29 # instrumentation
cmovbe eax, eax 
movzx rax, bx 
nop  
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
cmovz rbx, rax 
inc cl 
and ax, 28098 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
sub rdi, -69 
sub rax, 1191791323 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 36 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
cmovbe edi, edx 
cmp bl, 74 
or cl, -58 
or sil, -7 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
