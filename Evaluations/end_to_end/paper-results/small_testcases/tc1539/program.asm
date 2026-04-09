.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
sbb dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 13 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, edi 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 160 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
sub sil, 2 
not cl 
add dil, -24 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, -1174221322 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 105 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
imul rax 
neg cx 
bts bx, 173 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
