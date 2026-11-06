.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
dec cl 
cmp bx, 43 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -115 # instrumentation
cmovns rdx, rcx 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
xor rax, 173172805 
mov rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
add dil, -71 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -100 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 36 
cmovz edx, ebx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
