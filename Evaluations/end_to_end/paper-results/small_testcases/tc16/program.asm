.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, rbx 
cmovns rsi, rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rdi, -3 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
btc rdx, rbx 
add dil, 56 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmp rax, -40 
and rax, -773531075 
xor rax, -1980723413 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dil, dil 
imul edi, ebx, -46 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
