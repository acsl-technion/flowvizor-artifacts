.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, -54 # instrumentation
cmovz ecx, edi 
sbb rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -113 
nop  
jmp .bb_0.1 
.bb_0.1:
add dil, -78 # instrumentation
adc rax, 185145865 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 114 
xor rdi, 12 
and cl, dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
