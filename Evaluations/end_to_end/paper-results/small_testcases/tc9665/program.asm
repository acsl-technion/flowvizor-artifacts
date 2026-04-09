.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
xor al, bl 
sbb edi, 26 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and si, dx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
movzx esi, bl 
cmovle cx, si 
jmp .bb_0.2 
.bb_0.2:
bts cx, si 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -11 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -78 
sbb dl, dl 
movzx ax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
