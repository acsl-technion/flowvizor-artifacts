.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
imul cl 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -16 
cmovbe eax, edi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 1341335528 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -11 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
add sil, 57 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
or rsi, -89 
and cl, -34 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
setnp bl 
xor bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
