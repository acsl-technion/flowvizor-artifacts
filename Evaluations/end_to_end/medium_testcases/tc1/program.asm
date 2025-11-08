.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, -49 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
add rdx, -72 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -117 
imul si 
bts bx, di 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -11 
sbb rsi, 48 
cmovnp dx, dx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 118 # instrumentation
cmovns rbx, rcx 
setno dl 
movsx di, sil 
cmovl ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
mul di 
add sil, -89 # instrumentation
cmovs rdx, rdi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
movsx esi, cl 
bswap rdx 
or eax, -223050316 
sbb rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 201 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
