.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, rdx 
mov bl, dl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 118 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -34 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 126 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
cmovz ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
cmovnbe di, si 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -39 # instrumentation
cmovp esi, esi 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 72 
xchg di, dx 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
