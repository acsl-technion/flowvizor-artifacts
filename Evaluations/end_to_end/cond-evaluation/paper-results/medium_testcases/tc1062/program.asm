.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
sbb rdx, 86 
xor dx, di 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
setnbe al 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -92 # instrumentation
cmovnz dx, si 
cmp sil, dil 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
cmovnp cx, di 
sub rsi, -16 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -97 # instrumentation
cbw  
setns al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
cmp sil, -22 
sbb ax, 25329 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], 46 
add sil, 76 # instrumentation
cmovb rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
sub sil, -101 
cmovz ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
