.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
movzx edi, al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
cmovp eax, eax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dx, 52 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
btr edx, 245 
xor di, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
add dl, 48 
mul cx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 130 
add dil, -124 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 33 # instrumentation
xchg edi, esi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 122 
mov dl, bl 
test cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
