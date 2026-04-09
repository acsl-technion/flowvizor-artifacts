.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1172285341 
dec ebx 
sbb sil, dil 
xchg ecx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -10 # instrumentation
sbb edi, -18 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 67 # instrumentation
cmovbe edx, esi 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
add dil, 62 # instrumentation
sets bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
cmovno edi, eax 
test ebx, -1194898881 
cmovl cx, di 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
cmovz rcx, rdi 
test rcx, -1578757566 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
