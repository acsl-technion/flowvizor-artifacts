.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
imul ax 
add sil, 11 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rax, -1650411573 
cmovnb cx, di 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
mov ax, 1220 
cdq  
or edx, ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
cmovns dx, cx 
cmovb eax, esi 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 103 
test al, -64 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 74 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 40 # instrumentation
mov rbx, rsi 
sbb al, al 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 80 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -2 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
