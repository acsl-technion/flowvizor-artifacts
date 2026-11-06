.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
cmovp rcx, rsi 
adc si, 118 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 80 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul edi 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -105 # instrumentation
cmovz cx, dx 
cmovz di, bx 
or rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test cx, dx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 90 
sub esi, 111 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
