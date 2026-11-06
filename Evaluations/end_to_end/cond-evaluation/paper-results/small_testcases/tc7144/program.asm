.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
xchg dil, cl 
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
xchg ebx, eax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add ebx, 9 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 23 
add dil, 105 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], esi 
std  
or al, dil 
cmovnbe si, dx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
xor eax, 200966369 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 184 
add sil, 29 # instrumentation
cmovp rsi, rsi 
bt bx, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
