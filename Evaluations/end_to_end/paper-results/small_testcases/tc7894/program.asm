.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
cmovnbe rsi, rbx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, -99 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 78 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
