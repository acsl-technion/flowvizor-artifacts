.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 91 
inc rcx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cmovb rdx, rax 
sbb rax, rcx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
imul ax, cx, 23 
adc dl, 46 
mov di, -20780 
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -44 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rax, rdi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1468059303 
seto dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
