.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 40 
cmp dil, -54 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add dil, 21 # instrumentation
cmovbe ecx, edx 
setl dil 
cmovz edi, ecx 
mul eax 
add dil, -18 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -50 # instrumentation
setnp cl 
movsx rcx, ax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 71 
sub eax, 706776830 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 107 
movsx ecx, dx 
mov rdi, 3808524896918848710 
xchg rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
