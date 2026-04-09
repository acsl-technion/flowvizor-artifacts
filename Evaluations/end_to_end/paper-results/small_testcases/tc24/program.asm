.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 140 
add sil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 116 
xchg rdx, rax 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
neg cl 
xor ax, ax 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -29 # instrumentation
cmovnb rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc di 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
adc dl, bl 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
