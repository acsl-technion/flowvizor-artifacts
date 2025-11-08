.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, -94 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -23164578 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, 1070143000 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
sub eax, 1404797364 
test dil, 106 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, -10557 
setno bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
btc ebx, 199 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -104 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
mov cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
