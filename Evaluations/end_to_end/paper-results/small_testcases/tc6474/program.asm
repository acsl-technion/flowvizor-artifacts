.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
sbb edi, 14 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -19 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
std  
cmp eax, -1014368421 
xor cl, cl 
and ax, 30460 
and si, ax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
test dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
add esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
