.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -372097144 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
sbb esi, edx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1450952365 
test edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
adc al, -65 
xchg rsi, rax 
sub al, 54 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
dec sil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
mul eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor eax, 643686461 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
