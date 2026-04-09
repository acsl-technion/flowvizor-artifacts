.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rsi, -93 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
sbb bx, cx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 19278 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp edi, -41 
mov cl, 96 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], -103 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
xor cx, bx 
and dil, 2 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 82 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
