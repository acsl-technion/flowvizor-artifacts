.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, di 
lahf  
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 24 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 9 
bts rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 0 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
cmovnp rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 55 # instrumentation
setnle dl 
xchg dx, ax 
adc ecx, ebx 
or cl, cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
xor rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
mov cl, al 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
imul ebx, esi 
add dil, 35 # instrumentation
cmovl ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -84 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -71 # instrumentation
cmovle ebx, esi 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
bts ecx, 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
