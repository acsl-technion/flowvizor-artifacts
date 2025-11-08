.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
sub al, 109 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub sil, 82 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
sbb edx, edx 
sets dl 
cmovp di, cx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 16 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
btc edx, 25 
add dil, 26 # instrumentation
cmovns si, ax 
cmovz dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
