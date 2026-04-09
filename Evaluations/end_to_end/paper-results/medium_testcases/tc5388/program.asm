.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
movzx ebx, dx 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], -125 
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and al, 109 
nop  
jmp .bb_0.1 
.bb_0.1:
and ax, di 
or ax, 29813 
adc si, -122 
or ax, -66 
cmovnp dx, bx 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add dil, 2 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -117 # instrumentation
cmovz ax, si 
add rdx, -78 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 195 
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
seto dl 
cmp dil, 38 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
