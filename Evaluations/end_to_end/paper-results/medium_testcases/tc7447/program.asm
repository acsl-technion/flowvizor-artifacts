.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rcx 
xor dil, -107 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
adc dil, 123 
test rdi, rax 
xor al, 92 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
adc esi, -121 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
add sil, -18 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -122 
xor eax, ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, -100 # instrumentation
cmovz ebx, eax 
neg dx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -872757288 
sbb esi, -45 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
setns sil 
setl dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
setns bl 
xor dil, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
