.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -87 
cmp esi, 76 
stc  
test al, 54 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 219 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
cmp eax, -96 
cmovz si, dx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 85 
movsx esi, al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
