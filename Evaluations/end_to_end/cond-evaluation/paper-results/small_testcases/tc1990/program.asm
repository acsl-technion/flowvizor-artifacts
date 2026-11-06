.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -121 
cmovo rsi, rbx 
movzx edx, ax 
cmovnp ebx, ecx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 47 
test cl, -75 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 24 
cmovnl rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add ax, ax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bl 
add sil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 80 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
