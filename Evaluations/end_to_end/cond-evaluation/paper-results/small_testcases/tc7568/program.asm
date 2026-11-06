.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
imul rdx 
add dil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc edi, 217 
add dil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
cmovl rsi, rdx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -22 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
xchg bx, cx 
setno bl 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg cl 
setbe dil 
add di, 61 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
