.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 1162744070 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 77 # instrumentation
cmovnle rcx, rax 
test esi, eax 
cmovnp si, ax 
cmovnz bx, di 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 4 # instrumentation
setnbe cl 
setbe al 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
imul bl 
seto al 
test di, 26673 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
add al, 16 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
