.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ax, -2826 
imul rax, rcx, -67 
movzx rbx, dil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
and cl, dl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -23 # instrumentation
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -128 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
setb dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -89 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
inc si 
bt rdi, 221 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
