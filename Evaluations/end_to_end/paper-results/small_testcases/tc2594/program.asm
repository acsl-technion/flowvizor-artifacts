.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 116 
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
cmovbe esi, esi 
sub al, dl 
sub ax, -21454 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -65 # instrumentation
cmovz rbx, rax 
setnbe cl 
sbb ax, -1188 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add sil, 13 # instrumentation
cmovnb rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 29 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
