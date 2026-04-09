.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
and esi, eax 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
mov cl, 57 
mul bl 
mul dl 
add sil, 4 # instrumentation
cmovnp di, si 
sets cl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
cmp rdx, -75 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -126 # instrumentation
inc rsi 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
mov al, 88 
xor cl, cl 
xor ecx, 55 
xchg si, cx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
imul ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
