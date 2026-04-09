.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -97 
xchg rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 103 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 79 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
cmp ax, -18843 
adc eax, -52535241 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, 72 # instrumentation
setno sil 
sub rax, rcx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
