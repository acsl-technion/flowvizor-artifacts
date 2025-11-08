.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
add rax, 560805635 
or rax, -20 
sbb sil, 13 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 23 
add sil, -90 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -68 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -116 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
sbb esi, -53 
imul edi, ecx, -20 
add sil, -38 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -36 # instrumentation
sbb ebx, -60 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
movsx dx, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 90 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 4 
btr dx, 123 
movsx dx, cl 
cmovnbe rsi, rax 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
