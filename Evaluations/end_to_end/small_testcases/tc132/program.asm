.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, 1583934035 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, -51 # instrumentation
setnb bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 116 # instrumentation
cmovnl eax, ecx 
inc dl 
add bl, sil 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
cmovnp dx, di 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, sil 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
imul rdi, rbx, -107 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
cmovle ecx, ebx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -40 # instrumentation
sbb si, cx 
or dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
