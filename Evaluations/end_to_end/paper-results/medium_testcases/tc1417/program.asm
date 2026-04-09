.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
cmovns ecx, esi 
imul rcx 
or rdi, rdi 
cmovnle rcx, rdx 
jmp .bb_0.1 
.bb_0.1:
xor eax, 1207151367 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 184 
clc  
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
bswap ecx 
sbb rax, 660722893 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
setnl cl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or di, 60 
sub sil, 112 
btc edx, 140 
add sil, -42 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
cmovnl si, ax 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, 93 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
cmp eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
