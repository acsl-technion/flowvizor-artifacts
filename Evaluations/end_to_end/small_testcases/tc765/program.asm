.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edx, edi 
and dil, 64 
bswap rsi 
and rax, rax 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, 4 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -91 # instrumentation
cmovno edx, esi 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -4 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
cmovnp dx, cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 18 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, 726916827 
not ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
