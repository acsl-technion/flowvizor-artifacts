.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
cmovnl rdi, rdi 
setp bl 
neg rdx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -14 # instrumentation
cmovnp rdx, rcx 
lea eax, qword ptr [rax +rdi] 
cmovbe rax, rsi 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
btr ax, 148 
sbb edi, edx 
xor al, 93 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dl, -68 
cwde  
setp sil 
cmovnz rdx, rcx 
add eax, edi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
