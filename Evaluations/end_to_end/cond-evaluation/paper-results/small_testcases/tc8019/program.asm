.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -262785471 
cmc  
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
sbb al, -20 
imul sil 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -109 # instrumentation
btr ax, dx 
cmovz rsi, rax 
mov cl, bl 
test eax, -736386491 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 28 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
not bl 
jmp .bb_0.2 
.bb_0.2:
dec eax 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
