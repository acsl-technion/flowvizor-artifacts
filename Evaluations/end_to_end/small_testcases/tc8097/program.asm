.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rdx, qword ptr [rbx +rdi] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
cmovnle rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
setnl al 
xor sil, 36 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and edx, edi 
bt rbx, rdi 
mul rcx 
add dil, 118 # instrumentation
cmovnbe rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 141 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
