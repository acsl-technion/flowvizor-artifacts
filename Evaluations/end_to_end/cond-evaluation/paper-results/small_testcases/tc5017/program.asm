.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edx, 130 
add rcx, 32 
imul esi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add dil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
imul rbx, rax, -93 
cmp rcx, 57 
bts rbx, rax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
xor dl, dl 
cmovs ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
mov si, 18001 
sbb dl, -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
