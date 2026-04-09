.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
setnp al 
add al, 4 
add rsi, rax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx di, al 
bswap edi 
and rcx, 53 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
or dl, al 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx dx, cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add dil, 88 # instrumentation
sbb ebx, -53 
setns dl 
cmp dl, bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -103 # instrumentation
adc sil, 26 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
cmovle rcx, rbx 
cmovnp bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
sbb rax, 843205932 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor di, si 
setl sil 
sbb dil, -20 
neg si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
