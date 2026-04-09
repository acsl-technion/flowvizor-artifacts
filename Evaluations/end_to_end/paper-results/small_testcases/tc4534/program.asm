.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
adc eax, -871152607 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -30 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
xchg rdx, rdi 
adc cx, cx 
imul dx, si, -3 
setno bl 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
add edx, eax 
jmp .bb_0.1 
.bb_0.1:
or bl, al 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 50 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
adc rcx, rax 
bts rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
