.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], si 
cmp sil, bl 
sets bl 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
mov bl, 36 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
inc dil 
cmovnz di, bx 
lea dx, qword ptr [rdi] 
xchg al, bl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
xor bx, cx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 83 # instrumentation
movsx di, bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 30 
cmovb bx, ax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
