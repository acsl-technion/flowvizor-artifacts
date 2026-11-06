.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
adc sil, 65 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 98 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -39 
sets dl 
cmovnz edi, ecx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, 38 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -39 # instrumentation
setbe dl 
movsx rbx, cl 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
mov cx, -6373 
cmovnbe ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -49 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
add sil, 78 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx edi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
