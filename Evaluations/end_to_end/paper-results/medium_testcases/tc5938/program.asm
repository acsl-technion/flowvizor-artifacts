.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
cmovnl rdi, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, 12 # instrumentation
cmovz ecx, edi 
sbb rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -113 
nop  
btr ecx, 113 
add dil, -1 # instrumentation
cmovle rsi, rcx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, -1153212285 
adc rax, 185145865 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
sbb rax, -996307964 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
jmp .bb_0.4 
.bb_0.4:
movzx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 114 
xor rdi, 12 
and cl, dl 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 60 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], esi 
bt eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
