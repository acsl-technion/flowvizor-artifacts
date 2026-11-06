.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rbx, -55 
and ax, -7010 
xor rdi, 77 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
setbe al 
test dil, 1 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 201 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
test bl, 6 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
btc esi, edi 
xchg rcx, rcx 
and cx, -60 
adc rax, 1429665597 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 239 
or dx, si 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
bt rsi, rdi 
add dil, 43 # instrumentation
not rsi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
xor ecx, 74 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
add sil, -14 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
not bx 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
bswap edx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
movzx eax, cx 
and al, cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
