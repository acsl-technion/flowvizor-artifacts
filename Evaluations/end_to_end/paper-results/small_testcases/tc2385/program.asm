.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -27 
cmovnp ebx, edi 
test cl, dil 
test bl, -89 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
cmp bl, al 
neg bl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, 82 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 106 # instrumentation
setle al 
xchg dx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
and bl, dil 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
