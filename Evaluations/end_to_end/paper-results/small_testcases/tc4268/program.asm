.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -1326656428 
sbb sil, -40 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
cmovnp cx, ax 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add si, ax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
test cx, ax 
test bl, cl 
sbb eax, -1448542224 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -1 
setnle al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul eax, edx, 77 
add dil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
cmovns rax, rdi 
or rax, -1720529850 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
