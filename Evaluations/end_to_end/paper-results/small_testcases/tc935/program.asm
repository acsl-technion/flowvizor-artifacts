.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx dx, dl 
bswap rdx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -68 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 14 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
cmp dl, 93 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 64 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 167 
add dil, 49 # instrumentation
setnl al 
add di, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
