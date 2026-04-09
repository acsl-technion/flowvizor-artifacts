.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul al 
bt eax, 211 
jmp .bb_0.1 
.bb_0.1:
xor edx, -99 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 147 
add dil, -32 # instrumentation
cmovnbe bx, cx 
movzx rsi, dil 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
sbb esi, -24 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
adc al, 46 
lahf  
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
add ax, -20462 
cmovnp rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
