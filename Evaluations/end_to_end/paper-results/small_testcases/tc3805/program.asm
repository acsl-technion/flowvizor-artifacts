.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
setle cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
cmovbe bx, si 
xor cl, al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
cmovnp rcx, rsi 
or eax, 578047422 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
xchg rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
imul cx, di, -125 
sbb al, 67 
bts si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
