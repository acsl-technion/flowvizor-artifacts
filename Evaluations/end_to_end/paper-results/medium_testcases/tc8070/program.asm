.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rax, al 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
or rbx, rbx 
movzx rdx, si 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -14 # instrumentation
sbb cl, 21 
or dil, 43 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], si 
add dil, 23 # instrumentation
lea rdx, qword ptr [rcx] 
sets bl 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], cx 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -29 # instrumentation
mov rdi, rsi 
cmovp edi, eax 
imul ebx, ecx, 11 
bts ax, 40 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edx 
btc edx, 55 
bt rdx, rdi 
add dil, 74 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 124 # instrumentation
cmovno dx, dx 
imul di 
test rax, 926525408 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
test dl, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
