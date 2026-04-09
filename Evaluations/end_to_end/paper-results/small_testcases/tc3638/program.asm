.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
inc di 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 123 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
or al, -38 
bts rcx, 146 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
mov si, -26532 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -65 # instrumentation
cmovnp rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 126 
setb cl 
mul ax 
add sil, 26 # instrumentation
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
