.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
cmovp rdx, rdi 
xor dil, -96 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -110 # instrumentation
cmovnle rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 4 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -62 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul edi, edx 
xchg bx, ax 
cmovnb cx, cx 
btr ax, 229 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bx, -15 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
