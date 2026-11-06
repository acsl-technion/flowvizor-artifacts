.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
cmovnle rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
cmovbe rdx, rax 
and cx, di 
setno al 
mov esi, esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -62 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rdx, 39 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -6 
xchg al, dil 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -89 
add eax, -67 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul di 
add sil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
and ax, -92 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 37 # instrumentation
sbb eax, 1816040791 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 89 # instrumentation
sbb eax, 702873114 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
cmovs edx, ebx 
lea rbx, qword ptr [rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
lea edx, qword ptr [rcx +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
