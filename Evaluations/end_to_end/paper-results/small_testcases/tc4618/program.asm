.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
sbb edx, esi 
and eax, esi 
setbe bl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
setnb cl 
imul edx 
adc rcx, 62 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
setl dl 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 25 
bt di, si 
add dil, 113 # instrumentation
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
