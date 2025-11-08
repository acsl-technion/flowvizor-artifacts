.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 308296295 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
inc cl 
cmovns si, bx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rdx, rdx 
imul cl 
or bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
bt dx, di 
neg rcx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], eax 
test dil, 70 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, -22 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 64 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg cx 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
jmp .bb_0.5 
.bb_0.5:
neg ax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
movsx ebx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
