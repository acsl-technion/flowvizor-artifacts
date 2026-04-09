.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
sbb esi, -123 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
neg cl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -24 
adc rsi, -8 
lea ax, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ecx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rdi, rdi, 77 
sub cl, 92 
cmovnbe esi, eax 
adc cl, al 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 28 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -69 # instrumentation
cmovnl rcx, rcx 
cmovz eax, ecx 
setl bl 
bts rsi, 130 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -22 # instrumentation
cmovnb rbx, rax 
bt rax, 204 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
