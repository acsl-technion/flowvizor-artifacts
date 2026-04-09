.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, -111 
cmovz esi, eax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
and dl, 56 
jmp .bb_0.1 
.bb_0.1:
add sil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
test ax, 18644 
xchg cl, bl 
test edi, edi 
test dil, -128 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], 119 
adc ax, si 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
sbb sil, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
