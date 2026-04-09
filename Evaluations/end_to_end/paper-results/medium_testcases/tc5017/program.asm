.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add dil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
test rax, 956886209 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
btc esi, 134 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
bts rbx, rax 
add sil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
seto cl 
jmp .bb_0.2 
.bb_0.2:
add rcx, 32 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
imul rbx, rax, -93 
add dil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
imul rax 
add sil, 105 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
lea rsi, qword ptr [rbx +rax] 
cmovle edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
