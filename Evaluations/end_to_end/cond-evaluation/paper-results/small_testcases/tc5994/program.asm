.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
cmp rax, 926618516 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rsi 
adc eax, 515157079 
cmp dil, -9 
btc di, di 
add sil, 86 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -4 # instrumentation
setl cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
or rax, rcx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec dil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 62 # instrumentation
setle bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -101 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
