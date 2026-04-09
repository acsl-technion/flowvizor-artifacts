.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
cmovnp ax, bx 
sub ax, -5649 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
mov dl, dl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -89 # instrumentation
setle cl 
cmovnp ebx, edx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
movsx ax, bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
