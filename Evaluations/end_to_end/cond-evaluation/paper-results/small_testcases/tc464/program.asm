.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -117 
cmp eax, -833263208 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 79 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
cmp cx, bx 
cmovns ecx, edx 
cmovnl ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -57 # instrumentation
cmovb ecx, esi 
not cx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
test rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
