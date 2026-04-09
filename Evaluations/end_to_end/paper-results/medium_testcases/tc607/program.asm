.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
add dil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
cdq  
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
mov al, cl 
mov sil, cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 210 
add sil, -6 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rdx, -24 
btr dx, 99 
add dil, -32 # instrumentation
cmovo ax, ax 
xor ax, -11090 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
xchg dil, al 
xchg ax, di 
dec di 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 221 
add dil, -63 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
imul ebx, ebx 
not cl 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], si 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
