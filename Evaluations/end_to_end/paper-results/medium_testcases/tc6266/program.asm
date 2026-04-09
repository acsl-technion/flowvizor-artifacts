.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
cmovnp eax, ebx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
lea ecx, qword ptr [rcx] 
and edi, 45 
setbe al 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
lea esi, qword ptr [rcx +rax +42139] 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
not ebx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -47 # instrumentation
cmovns dx, bx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub cl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -68 
movzx dx, dil 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
sbb bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
btr di, 71 
add dil, 99 # instrumentation
movsx rsi, cx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -60 # instrumentation
setbe cl 
lea rcx, qword ptr [rax +rax] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
