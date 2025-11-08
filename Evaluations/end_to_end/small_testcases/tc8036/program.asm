.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
cmovnz dx, di 
inc eax 
stc  
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -68 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
xchg dx, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
imul dx, bx, 14 
add sil, -88 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
setp al 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
cmp ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 5 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
