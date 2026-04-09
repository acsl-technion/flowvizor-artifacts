.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
cmovbe edi, eax 
xor ebx, -117 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
add rdx, 7 
setl sil 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
add sil, 124 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -66 # instrumentation
setnbe dil 
cmovle rax, rdi 
and bx, 67 
and cx, di 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 89 # instrumentation
cmovs ecx, edi 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -127 
add rax, 899552271 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
cmovb si, si 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
cmovs si, bx 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
bswap rsi 
or edx, 62 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
