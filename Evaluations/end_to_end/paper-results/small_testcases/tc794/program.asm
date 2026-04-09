.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
cmovns rcx, rdi 
cmp sil, -79 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 223 
add dil, 65 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub sil, dl 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
sbb al, 20 
movsx esi, dil 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 154 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
and rax, -1699674912 
seto bl 
sbb di, ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
