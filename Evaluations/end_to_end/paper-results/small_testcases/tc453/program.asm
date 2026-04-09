.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
xor edx, 2 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
neg rsi 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 34 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ax, 131 
dec di 
cmp cl, bl 
or eax, 410695746 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
