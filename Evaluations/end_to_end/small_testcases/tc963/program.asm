.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -6 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add sil, -63 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rax, rax 
bt edx, 33 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
bt bx, dx 
add dil, -111 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
test sil, -117 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 27 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 76 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
movzx si, cl 
cmovnle ax, cx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
