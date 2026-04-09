.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
adc ax, 20963 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, -92 # instrumentation
cmovle esi, ebx 
cmovnle ax, bx 
cmp rdx, rbx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
imul ebx, esi, -107 
add dil, -20 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -78 
cmovnbe bx, ax 
and rcx, rax 
cmovb bx, si 
or ebx, -7 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
cmovz di, bx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
sbb esi, -6 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -63 # instrumentation
sbb ax, -28413 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
bts edi, 224 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
