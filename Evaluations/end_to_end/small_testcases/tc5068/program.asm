.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
sbb al, -111 
mul rbx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add dil, -103 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rdi, rax 
imul ax, cx, -106 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
add sil, 83 # instrumentation
bswap rax 
sahf  
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rdi, rdx 
jmp .bb_0.2 
.bb_0.2:
not rdi 
and edi, 49 
neg dl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
