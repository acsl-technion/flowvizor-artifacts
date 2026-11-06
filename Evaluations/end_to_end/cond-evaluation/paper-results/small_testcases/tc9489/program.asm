.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1313606841 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 123 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], esi 
btc rax, 234 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 99 
and ax, -16189 
mov rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
inc cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, 92 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
cmovnle rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 95 
test cx, -565 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
