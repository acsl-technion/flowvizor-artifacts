.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 5 
dec dl 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
movsx esi, di 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
cmp rdi, -50 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
not ebx 
and rax, -19 
sbb al, al 
sbb di, cx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -26 
inc cl 
and ecx, edx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -23 
cmovbe rax, rax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 46 # instrumentation
cmovp di, di 
neg al 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
cmovz esi, eax 
btr ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
