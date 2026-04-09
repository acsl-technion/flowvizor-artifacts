.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
setnz cl 
sbb dil, 78 
xor di, di 
movsx cx, cl 
cmovbe ax, bx 
add sil, -45 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -105 # instrumentation
sbb ax, 4610 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 229 
imul ebx, edi 
add sil, -83 # instrumentation
cmovle rax, rcx 
cmp ax, 26672 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
