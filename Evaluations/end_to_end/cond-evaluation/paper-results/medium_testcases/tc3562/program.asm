.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], -25 
movzx ebx, cl 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
setp al 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 156 
add dil, 40 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor sil, 36 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -35 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -98 # instrumentation
seto al 
test cx, bx 
mov esi, edi 
neg bl 
movzx rdx, cx 
setnbe cl 
setle cl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor al, 2 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, -22 # instrumentation
cmovs ax, si 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 50 # instrumentation
cmovnp rsi, rax 
xchg ax, ax 
cmovnle rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 182 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
