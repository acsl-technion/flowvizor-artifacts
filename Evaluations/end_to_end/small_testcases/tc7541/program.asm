.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
mov edx, ebx 
sbb bx, 0 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 66 # instrumentation
cmovnbe edx, edi 
imul dx 
bts cx, 80 
add dil, -62 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 82 # instrumentation
cmovl rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 4 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
cmovnz cx, dx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
