.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
cmovno dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
adc al, 117 
bt rax, 208 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
bt cx, 40 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -128 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and esi, edi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -31 
cmovz bx, dx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 21191 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 87 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
