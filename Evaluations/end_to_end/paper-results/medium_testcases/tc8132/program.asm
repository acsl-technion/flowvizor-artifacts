.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, esi, -49 
add dil, 99 # instrumentation
cmovnbe rax, rcx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
jmp .bb_0.1 
.bb_0.1:
bt ax, 59 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1568485047 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -20 
xchg dil, dl 
cmovl rbx, rsi 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -76 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -53 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
cmovnb edi, esi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
lea ax, qword ptr [rbx +rdi +6477] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
add sil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
xor cl, 45 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 111 
btr esi, 159 
add sil, 124 # instrumentation
cmovo ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 219 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -31 
sets cl 
xor ax, -1733 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
