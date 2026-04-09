.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
imul dl 
add sil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
xor dil, 28 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
imul al 
add dil, -123 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
sbb cx, 101 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdx] 
btr eax, edx 
imul rdx 
add sil, -100 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 33 # instrumentation
cmovz ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
setb al 
jmp .bb_0.3 
.bb_0.3:
add sil, -65 # instrumentation
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
