.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
sbb bx, -125 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
cmovnbe si, dx 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
bts rax, 84 
add sil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
cdq  
xor dil, -76 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 158 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -54 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 195 
add sil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
not eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
