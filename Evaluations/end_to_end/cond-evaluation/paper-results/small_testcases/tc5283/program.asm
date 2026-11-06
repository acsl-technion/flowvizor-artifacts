.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
sbb dil, 37 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -8 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 64 # instrumentation
movsx edi, al 
cmovnz si, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
sbb al, 23 
jmp .bb_0.2 
.bb_0.2:
add dil, 74 # instrumentation
cmovle ax, di 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
xchg di, dx 
jmp .bb_0.3 
.bb_0.3:
add ax, 996 
seto dl 
cmovno si, ax 
sbb cl, -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
