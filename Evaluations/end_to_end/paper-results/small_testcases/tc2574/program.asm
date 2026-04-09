.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
cmovnz rdi, rbx 
btr rdi, rdi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
setle dl 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
cmovbe ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
cmovz ax, ax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add dil, -27 # instrumentation
inc esi 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
