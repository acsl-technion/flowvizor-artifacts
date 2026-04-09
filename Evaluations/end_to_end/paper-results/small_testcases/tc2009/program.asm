.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 8 # instrumentation
cmovnle rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
add si, bx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and eax, -110035275 
inc cl 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -95 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -106 # instrumentation
cmovz eax, esi 
cmovnle eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 193 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -116 # instrumentation
cmovo dx, di 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
