.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
cmovnp rsi, rax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
not ebx 
btc ax, 33 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -8 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -25 # instrumentation
setl bl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
or rax, -1542179075 
cmovnbe edi, eax 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add dil, -69 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
bts si, si 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
