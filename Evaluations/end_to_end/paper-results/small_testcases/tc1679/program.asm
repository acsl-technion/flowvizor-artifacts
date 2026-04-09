.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], bx 
btr rsi, 25 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], di 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 17 # instrumentation
cmovl eax, eax 
cmovns si, cx 
add al, cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -62 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
sbb dil, -43 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
