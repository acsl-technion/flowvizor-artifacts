.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -4747 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -47 # instrumentation
cmovns esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -45 
cmp ax, 21280 
imul cx 
add sil, -56 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dl, -92 
imul rsi, rax, -94 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edi 
inc rdx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add dil, 34 # instrumentation
bswap rsi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts eax, eax 
add dil, -89 # instrumentation
setle al 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -81 
and al, 126 
add sil, -104 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, -9793 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 55 
add ax, 7451 
setp al 
add eax, 1067435077 
sub sil, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
